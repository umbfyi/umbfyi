# Prep scorecard

How often Matt takes what prep proposes, step by step. This is how we decide which steps ask him. Newest issue first. This repo is public: counts and short notes only, never private data (tips' submitter details, emails, keys).

## Which steps ask Matt

Matt, 25-11-2026: only ask what needs his approval. So in phone mode (the scheduled runs) every step runs by itself, and he's only asked about things the run isn't sure of. The exception is the `Ask:` line below.

- **Running by itself:** the step applies its own calls and logs an `auto` row. Unsure things in it are still asked, every time. An `auto` row stays `auto` (counts as clean) unless Matt says it got something wrong.
- **Going on the Ask line:** if Matt says a step got something wrong, at any time and in any session: fix it, change that issue's row to `wrong` with what was wrong, add the step to the `Ask:` line with the date and why, and tell him in one line it'll ask him again. If the mistake suggests a rule, offer the rule change too.
- **While on the Ask line:** the run still applies its own pick (so the issue is complete), then shows it to Matt in the end message. No reply means he agrees.
- **Coming off it:** check steps (tips, items, social, fixes, topup) after 6 issues in a row marked `clean`. Taste steps (puzzle, preheader, LinkedIn) once Matt took the pick unedited in at least 5 of the last 6 issues. `replay`, `unknown` and `skipped` rows don't count and don't break a streak. When one qualifies, take it off and tell him in one line in the end message: "I'll stop asking about <step>. Say if I get one wrong."

Ask: items (02-12-2026, Matt dropped a wrong `theming` tag on a post about package dashboards using the backoffice UI library); topup (09-12-2026, Matt dropped a wrong `backoffice` tag on a package write-up); preheader (22-12-2026, Matt took out Umbraco Micro: it's one of the vibe-coded packages Joe Glombek's post questions).

Laptop runs (not phone mode) still stop at every step, as the skills say, and log rows the same way.

## How to log

One row per step per issue, added by the skill at its approval step, once Matt has answered and the change is applied. A step that didn't run (skipped, nothing to review) gets a row with `skipped` and why, so a streak isn't broken or faked.

| Step | Proposed | Result is `clean` when |
| --- | --- | --- |
| `tips` | counts: keep / drop / unsure | Matt flipped nothing, edited nothing, and every unsure went the way you leaned |
| `items` | counts: keep / changed / drop / unsure | no flips, no field edits, no moves or fixes asked for after |
| `social` | how many shown, which you'd add | he added exactly the ones you'd add |
| `puzzle` | the 3 answers, recommended first | `top pick` if he took #1 unedited |
| `preheader` | the 3 angles, which you recommended | `top pick` if he took it unedited |
| `linkedin` | the one draft | `top pick` if he approved it unedited |
| `fixes` | how many problems check-newsletter found | he ran every fix you suggested, as suggested, and asked for nothing else |

Otherwise write `changed` (check steps) or `other pick` / `edited` / `new round` (taste steps), and list each change in a few words: "flipped 2 drop to keep (old but relevant)", "retagged 1: no umbracocms", "picked #3".

## Log

| Issue | Step | Proposed | Matt's changes | Result |
| --- | --- | --- | --- | --- |
| 2026-12-30 | tips | skipped: inbox empty | none | skipped |
| 2026-12-30 | items | 1 keep / 11 changed / 14 drop / 1 unsure, 24 Days heading added (last article, Day 24). 12 already in last issue. Workflow again wrote no summaries or package lines, so all written by hand. Shown as items is on the Ask line: Sikkerhedsvarsler social post added (unsure), True People "Better pages with one question" video dropped as agency marketing (unsure) | none yet (phone mode) | auto |
| 2026-12-30 | social | 5 shortlisted, added 2 (1 Community: Hjalte Daniel Retz Johansson's tea shop series; 1 Social, unsure: Sikkerhedsvarsler, shown); 3 dropped (Codegarden Early Bird reminder, Skrift 24 Days roundup, Humble free tier) | none yet (phone mode) | auto |
| 2026-12-30 | puzzle | BACKLOG, RELEASE, UPGRADE; BACKLOG put in | none (phone mode) | auto |
| 2026-12-30 | preheader | 3 angles, recommended #2 (theme-led), put in, shown as preheader is on the Ask line | none yet (phone mode) | auto |
| 2026-12-30 | linkedin | 1 draft, put in | none (phone mode) | auto |
| 2026-12-30 | fixes | 0 found | none (phone mode) | clean |
| 2026-12-30 | topup | 1 new, 0 unsure (1 Marketplace package: BirchSeek.Umbraco, line written by hand; 0 tips; 0 social, the only new LinkedIn post was a certificate post). Shown to Matt as topup is on the Ask line | none yet (phone mode) | auto |
| 2026-12-23 | topup | 5 new, 1 unsure (1 Community blog post: Kaspar Boel Kjeldsen's Umbraco Benchmark 2.0; 3 Marketplace packages, the Kayo one moved next to its 2 siblings; 1 LinkedIn article from Marc Goodson put in Social, unsure if Community; 0 tips). All shown to Matt as topup is on the Ask line | none yet (phone mode) | auto |
| 2026-12-23 | tips | 1 keep / 0 drop / 0 unsure (ExamineX 11 release post) | none (phone mode) | auto |
| 2026-12-23 | items | 6 keep / 32 changed / 17 drop / 4 unsure, 24 Days heading added. Workflow again wrote no summaries or package lines, so all written by hand. Unsure shown as items is on the Ask line: Parlam.TMS.ContentHub.Umbraco (looks like a rename of a package from 09-12), UmbraShow EP 2 (no video length), Merchello and Cloud Scheduled Upgrades social posts | none yet (phone mode) | auto |
| 2026-12-23 | social | 13 shortlisted, added 9 (8 Social, 1 Watch & Listen) incl. 2 unsure (Merchello release, Cloud Scheduled Upgrades, shown); 1 unsure left out (Perplex Umbraco Sessions, shown) | none yet (phone mode) | auto |
| 2026-12-23 | puzzle | PRESENT, STASH, BRANCH; PRESENT put in | none (phone mode) | auto |
| 2026-12-23 | preheader | 3 angles, recommended #2 (theme-led), put in | swapped Umbraco Micro for Umbraco Visual Editor: Micro is one of the vibe-coded packages Joe Glombek's post raises concerns about, so it shouldn't be headlined on its own | wrong |
| 2026-12-23 | linkedin | 1 draft, put in | Joe Glombek bullet reworded to his question about vibe-coded packages, not Umbraco Micro (follows Matt's preheader fix, not asked by him directly) | auto |
| 2026-12-23 | fixes | 1 found: no length on the UmbraShow EP 2 video (YouTube blocked), asked Matt for the minutes | gave the length (23 min), set | auto |
| 2026-12-23 | 24days | AI in Use (double issue: Dennis Kardys, Rachel Breeze) | none (phone mode) | auto |
| 2026-12-16 | topup | 4 new, 0 unsure (1 Community blog post: Sam Mullins' xStatic wiki, found on LinkedIn; 1 forum post: Karl-Johan Sjögren's code-first tool; Limbo.Umbraco.Christmas added from the Marketplace, its 2 release posts dropped; Skybrud.Umbraco.Redirects 19.0.0 swapped in for 19.0.0-alpha001; 0 tips). All shown to Matt as topup is on the Ask line | none yet (phone mode) | auto |
| 2026-12-16 | tips | 1 keep / 4 drop / 0 unsure (3 already queued as media items, 1 also posted on the forum) | none (phone mode) | auto |
| 2026-12-16 | items | 7 keep / 60 changed / 29 drop / 1 unsure, 24 Days heading added. Workflow wrote no summaries or package lines this week, so all were written by hand. Paul Seal's 16 tutorial episodes cut to episode 1 (shown) | swapped the 3 Umbraco CMS release links (17.9.0, 18.4.0, 19.0.0) from GitHub to releases.umbraco.com, easier to read; kept in HQ (he might have put them in Miscellaneous) | changed |
| 2026-12-16 | social | 15 shortlisted, added 8 (6 Social, 2 Community) incl. 1 unsure (Library elements tip, shown); 1 unsure left out (Can-Present, shown) | none yet (phone mode) | auto |
| 2026-12-16 | puzzle | SCHEMA, HANDLE, DOCTYPE; SCHEMA put in | none (phone mode) | auto |
| 2026-12-16 | preheader | 3 angles, recommended #2 (theme-led), put in | none (phone mode) | auto |
| 2026-12-16 | linkedin | 1 draft, put in | none (phone mode) | auto |
| 2026-12-16 | fixes | 1 found: emoji in the umbraCoffee title (fixed) | none (phone mode) | auto |
| 2026-12-16 | 24days | Same Problem, Different Umbraco: Rebuilding Push Notifications Eight Years Later | none (phone mode) | auto |
| 2026-12-09 | tips | 1 keep / 4 drop / 0 unsure (4 already queued as media items) | none (phone mode) | auto |
| 2026-12-09 | items | 21 keep / 29 changed / 25 drop / 1 unsure (SEOChecker CVE, from the sweep), 24 Days heading added | took the 🎄 emoji out of the umBristol event title; new rule: no emojis in titles | wrong |
| 2026-12-09 | social | 15 shortlisted, added 8 (6 Social, 1 Community, 1 Watch & Listen) plus the SEOChecker CVE as unsure | none yet (phone mode) | auto |
| 2026-12-09 | puzzle | STACK, BLOCK LIST, SPRINT; STACK put in | none (phone mode) | auto |
| 2026-12-09 | preheader | 3 angles, recommended #2 (theme-led), put in | none (phone mode) | auto |
| 2026-12-09 | linkedin | 1 draft, put in | none (phone mode) | auto |
| 2026-12-09 | fixes | 2 found: em dash in a workflow summary (fixed), no read time on the Off The Backlog video (YouTube blocked, left at 0, and not mentioned in the end message) | gave the length (41 min) after asking why it had none | changed |
| 2026-12-09 | topup | 1 new, 0 unsure (1 Community blog post added: Justin Neville's Dictionary Import/Export write-up; its forum post dropped as the package is already in Packages; 0 tips; 1 LinkedIn post dropped as vendor marketing). Shown to Matt as items is on the Ask line | dropped the `backoffice` tag (he keeps it for backoffice extensions and HQ backoffice changes) | wrong |
| 2026-12-09 | 24days | I've used Umbraco for more than a decade. Here's what I got wrong | none (phone mode) | auto |
| 2026-12-02 | tips | 1 keep / 1 drop / 0 unsure | none (phone mode) | auto |
| 2026-12-02 | items | 31 keep / 12 changed / 19 drop / 0 unsure, 24 Days heading added | dropped `theming` from the baryo.dev UUI dashboards post: theming is for backoffice theming or front-end templates (uSkinned), not using the backoffice UI library | wrong |
| 2026-12-02 | social | 10 shown, added 4 (2 unsure left out and shown) | none (phone mode) | auto |
| 2026-12-02 | puzzle | TOKEN, BRANCH, DEPLOY; TOKEN put in | none (phone mode) | auto |
| 2026-12-02 | preheader | 3 angles, recommended #2 (theme-led), put in | none (phone mode) | auto |
| 2026-12-02 | linkedin | 1 draft, put in | none (phone mode) | auto |
| 2026-12-02 | fixes | 0 found (UmbSocial moved to lead its package group as own tidy) | none (phone mode) | clean |
| 2026-12-02 | topup | 2 new, 1 unsure (1 package added, 1 package bumped to a newer version, 0 tips, 1 LinkedIn post left out and shown) | none yet (phone mode) | auto |
| 2026-12-02 | 24days | Dear CMS, We Need to Talk: Designing for Editor MCP | none (phone mode) | auto |
| 2026-11-25 | tips | replay: 1 keep / 3 drop | none | replay: agrees |
| 2026-11-25 | items | not recorded | moved 2 breaking changes to top of HQ | changed |
| 2026-11-25 | preheader | 3 angles, recommendation not recorded | picked #2, unedited | unknown |
| 2026-11-18 | tips | replay: 2 keep / 0 drop | none | replay: agrees |
| 2026-11-18 | preheader | 3 angles, recommendation not recorded | picked #3, unedited | unknown |
| 2026-11-11 | tips | replay: 3 keep / 0 drop | none | replay: agrees |
| 2026-11-11 | preheader | 3 angles, then 3 more | picked #4 from second round | new round |
| 2026-11-04 | tips | replay: 2 keep / 1 drop | none (the SafeMedia blog post was a duplicate of the package, sent 28-10-2026; rule 2) | replay: agrees |
| 2026-10-28 | tips | replay: 2 keep / 2 drop | none | replay: agrees |
| 2026-10-28 | items | not recorded | retagged 1: no umbracocms on a community post | changed |
| 2026-10-21 | tips | replay: 2 keep / 1 drop | none | replay: agrees |

Rows for issues before 2026-12-02 were rebuilt from `picks.md`, `tag-corrections.md` and `asks.md`. Other steps weren't recorded before then.

`replay` rows (25-11-2026): each past tip judged again under today's rules, against what went out. They check keep or drop only, not the link, title or tags, and are judged with hindsight, so they show the trend but don't count towards a streak. Older weeks weren't replayed: the rules were learned from them, so they'd only agree with themselves.
