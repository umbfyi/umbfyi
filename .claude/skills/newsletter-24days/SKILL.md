---
name: newsletter-24days
description: December-only Wednesday add for the UMB.FYI newsletter. 24 Days in Umbraco posts its daily article around 9am Danish time (08:00 UK), after the 6am top-up, so this run (08:10 UK, scheduled task) waits for that morning's article, adds it under the 24 Days heading, republishes before 08:45 and sends Matt one short phone message. Use only from the scheduled task, or when Matt asks to add this morning's 24 Days post.
---

# Newsletter 24 Days

24 Days in Umbraco (https://24days.in/umbraco-cms/) publishes an article a day through December, around 9am Danish time (08:00 UK). On a Wednesday that's after the top-up, and without this run that day's article waits a week. Matt asked for it on 02-12-2026.

Everything is on the LIVE site, through `.claude/skills/process-tips/scripts/umbfyi.sh`. Follow the phone-mode rules in `prep-newsletter` ("Phone mode": Pushover alert, message format, no files or paths). Item rules: `newsletter-items/references/rules.md` section 10a.

## Run

1. **Note the time.** `TZ=Europe/London date +%H:%M`, `date -u`, `git pull -q`. If it's 08:45 UK or later, stop: message Matt that it's too late to add it safely, with the article link if you have it.
2. **Find the issue.** As in `weekly-cryptic` step 1: the newsletter with a `publishDate` later today. None: stop quietly (no message). Get its blocks with `umbfyi.sh get-newsletter <id>`. No `24days` group heading: stop quietly (24 Days isn't in this issue, so Matt didn't want the section).
3. **Wait for today's article.** Fetch https://24days.in/umbraco-cms/ and list the article links (`/umbraco-cms/<year>/<slug>/`). Today's article is one that isn't in the issue and isn't already featured (`umbfyi.sh featured <slug>`). Open it and check its date is today. Not there yet: check again every 5 minutes until 08:35 UK. Still nothing at 08:35: if it's 24 December or earlier, message Matt "No 24 Days post by 08:35, nothing added" and stop; after the 24th, stop quietly (the calendar is over).
4. **Draft the item** as the newsletter-items rules say (section 10a): the article's own title, a normal summary naming the author (or both authors) from the article's byline, read time, topic tags (`references/tags.md`), emoji 📰, source `https://24days.in/umbraco-cms/`, category `24days`, today's date. Write it to `items-approved.json` in the scratchpad (the `add-items` fields, `newsletter-items` step 7).
5. **Add and republish.** `umbfyi.sh add-items <id> items-approved.json`, then `umbfyi.sh tidy <id>`. Check with `get-newsletter` that it sits under the 24 Days heading. Then `publish-newsletter` steps 2, 4 and 5 (no "Publish now?"), within its limits.
6. **Save the logs.** Add a `24days` row to `.claude/skills/prep-newsletter/references/scorecard.md` (proposed: the article title; result `auto`). Commit and push (as in phone mode), just before the message.
7. **Message Matt.** Pushover alert first ("24 Days added"), then:

   ```
   **24 Days · <issue>** · added, nothing needs you

   [<title>](<link>)

   Preview: [umb.fyi/<issue>](https://umb.fyi/<issue>)

   **Reply:** `flip` to take it out, before 8:45. No reply and it goes out as it is.
   ```

   On `flip` before 08:45 UK: `umbfyi.sh remove-block <id> <content-key>`, republish, one line: done. From 08:45 the after-send rule applies (each change needs his yes). If no reply comes, the run just ends.
