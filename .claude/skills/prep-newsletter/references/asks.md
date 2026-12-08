# Prep asks log

Things Matt asked for during newsletter prep that the skills didn't do by themselves, and how they went. Read at the start of each prep; anything that keeps coming up should move into a skill. Format and rules: `../SKILL.md`, "Log Matt's asks". Newest issue first. This repo is public: no private data.

## 2026-12-09

- **Ask:** Why the Off The Backlog video had no read time. Then gave its length, 41 minutes.
  - **Did:** Set it with `edit-item`, republished at 18:20 UK.
  - **Outcome:** Fixed before send.
  - **Suggestion:** `prep-newsletter` phone mode: a video whose length can't be read (YouTube blocks the cloud) should be a row in the end message, asking for the minutes, not left silently at 0. Same for `newsletter-topup`.

- **Ask:** Drop any emojis in item titles (the umBristol meetup came through as "🎄 umBristol Xmas Social 2026"). Only the item's own emoji field should carry one.
  - **Did:** Took the 🎄 out with `edit-item`, republished at 18:22 UK. Added the rule.
  - **Outcome:** Fixed before send.
  - **Suggestion:** Done: newsletter-items (rules section 3), check-newsletter (items check), process-tips (rule 5).

## 2026-12-02

- **Ask:** Drop the `theming` tag from the baryo.dev post about package dashboards using Umbraco's own UI (morning, after the top-up).
  - **Did:** Removed it with `edit-item`, republished at 07:16 UK. Logged in `tag-corrections.md`.
  - **Outcome:** Fixed before send.
  - **Suggestion:** `newsletter-items` step 5 (tag review): only use `theming` for backoffice theming or front-end templates and themes. The `theme` and `styling` patterns for `theming` in `data/tag-map.json` may be too broad.

## 2026-11-25

- **Ask:** Move the two breaking change announcements to the top of Umbraco HQ. They were added at positions 3 and 5, sorted by date.
  - **Did:** Matt moved them by hand in the backoffice (skills couldn't reorder yet).
  - **Outcome:** Fixed before send.
  - **Suggestion:** Server sort puts ⚠️ / 🚨 / "breaking change" / "security advisory" items first in their group; `newsletter-items` step 9 and `check-newsletter` check it. Done: newsletter-items, check-newsletter (server sort waits on a deploy).
- **Ask:** Fixes after the page is built (edits, reorders) had to be handed to Matt.
  - **Did:** Nothing then.
  - **Outcome:** Matt did them by hand.
  - **Suggestion:** `umbfyi.sh edit-item` and `move-block`, used by `newsletter-items` step 9 and `prep-newsletter` step 8. Done: newsletter-items, prep-newsletter.
