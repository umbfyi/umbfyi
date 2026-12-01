#!/usr/bin/env bash
# Send Matt a phone alert through Pushover: the backup to the Claude app's own alert.
#   pushover.sh "<message>" [<link>] [<link title>]
# The link (e.g. this run's Claude session) shows as a button on the alert.
# Sound: PUSHOVER_SOUND if set, else "gamelan" (a soft chime). Matt picked it 01-12-2026.
# Needs PUSHOVER_TOKEN (the app token) and PUSHOVER_USER (Matt's user key), from the
# environment or ~/.umbfyi-tips.env. Never commit them: this repo is public.
set -euo pipefail

if [[ -z "${PUSHOVER_TOKEN:-}" || -z "${PUSHOVER_USER:-}" ]] && [[ -f "$HOME/.umbfyi-tips.env" ]]; then
  set -a; . "$HOME/.umbfyi-tips.env"; set +a
fi
if [[ -z "${PUSHOVER_TOKEN:-}" || -z "${PUSHOVER_USER:-}" ]]; then
  echo "pushover: PUSHOVER_TOKEN and PUSHOVER_USER not set" >&2; exit 2
fi
if [[ $# -lt 1 || -z "$1" ]]; then
  sed -n '2,6p' "$0"; exit 2
fi

args=(--form-string "token=$PUSHOVER_TOKEN" --form-string "user=$PUSHOVER_USER"
      --form-string "title=UMB.FYI" --form-string "message=$1")
args+=(--form-string "sound=${PUSHOVER_SOUND:-gamelan}")
[[ -n "${2:-}" ]] && args+=(--form-string "url=$2" --form-string "url_title=${3:-Open the session}")

out=$(curl -s --max-time 20 "${args[@]}" https://api.pushover.net/1/messages.json)
if [[ "$out" == *'"status":1'* ]]; then
  echo "pushover: sent"
else
  echo "pushover: failed: $out" >&2; exit 1
fi
