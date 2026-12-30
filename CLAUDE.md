# Sproutsee prototype

Sproutsee is a daily trivia and games site, paid for by ads. This repo holds a clickable, mobile-first prototype in one file, `index.html` (HTML, CSS and JavaScript). All data is demo data stored in the browser.

## How to make changes

- Change only what was asked for. Do not touch other copy, layout or illustrations.
- For copy or design changes, show a few options first and wait for a choice. Put the recommended option first.

## Colors

Ocean-pop blue `#1B6EF3`, sun yellow `#FFCB2E`, Hibiscus pink `#C93C7C` for the daily chest and a light blue background `#ECF3FE`, with green and red used only for correct and wrong answers.

## Publishing

1. Edit `index.html`.
2. Show the result and say what changed.
3. Commit and push only after a yes.

Pushing to `main` updates the live site. Every file in the repo is published on it unless it is listed in `.assetsignore`, so add new internal files there.

## Game rules

- Accounts are required. There is no guest play.
- Each daily game allows one attempt per day.
- Every game and quiz gives both points and XP. The weekly board is based on points.
- Leaving a game part way gives points only, no XP.
- The day and the daily chest reset at local midnight.
- The daily chest is pure chance: no pity timer and no schedule. It holds at most 2 cards. A streak only nudges the odds of rare and ultra-rare cards slightly.
- Missing exactly one day lets the player choose to use a streak freeze or let the streak go. Earned streak badges are never removed.
- Quizzes are timed: 20 seconds per question for topic and special quizzes, 10 seconds per round for higher or lower, 10 seconds per question for the city quiz. The secret quiz is not timed.
- Plants and cosmetics unlock over time.

## Game content

Plant names and stages, customization, chest rewards, Helps, levels and badges are listed in `GAME-CONTENT.md`. If it differs from `index.html`, `index.html` is right.

## Open topics (not decided yet)

Ask before building any of these.

- Level curve: XP per level and what unlocks.
- Weekly board: ties, and rewards for the top 3 or top 10%.
- Notifications: timing and limits.
- Sharing options.
- Special events calendar.
- "Top X% of players" on results: keep it, or remove it if it is confusing or heavy on the server.
- Question plan: how questions are written and checked, launch bank of 30 or 90 days, points when a published question is wrong, and an admin view with per-question results.
- Plants: levels needed for exotic plants to reach Grand and Legendary. A Sprout and Succulent redesign and a clearer difference between Blooming and Grand are postponed.
- Ads: placements, and whether public pages show them.
- Copy still to review: About, Contact, legal pages, "Your email is confirmed" page and the confirmation email.

## Still to add

- More badges.
- More accessories.

## Before launch

Only simulated in the prototype:

- Sign up, sign in, Google and Apple sign in, password reset and all emails.
- Saved progress (browser storage), leaderboard players and result percentages.
- Ad slots, the contact form and the language picker (nothing is translated).

To finish:

- Legal pages: fill every yellow `[bracket]` and get a legal review.
- Add a cookie consent banner. "Cookie settings" only opens the Cookies page today.
- Set the confirmation link expiry. "24 hours" is a placeholder. Unconfirmed accounts are deleted after 7 days.
- Decide which alphabets usernames accept (only Latin letters today).
- Set up the domain, email sender name and social channels.
