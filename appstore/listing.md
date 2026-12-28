# Apprentice Hours Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/apprentice-log/release/listing/listing-text.md`),
with store wording adapted for the App Store and the feature lists brought
to the shipped v1.1.0 core. Pricing updated 2026-12-28 to Jim's 2026-12-27
ruling: **$1.99 PAID-UPFRONT, NO IAP** — every feature is included in the
purchase price; there is no free tier and no paywall on iOS. The shipped
binary is the UNLOCKED build (build 3): all
features open, no purchase or restore flow anywhere in the app.

## Identity
- **Name:** `Apprentice Hours Log` (20 — exact Play title parity)
- **Subtitle:** `OJT hours log for apprentices` (29)
- **Bundle ID:** com.mergifystudios.apprenticelog
- **SKU:** apprenticelog-ios
- **Categories:** Productivity (primary), Business (secondary) — Play: Productivity
- **Price:** **$1.99 paid-upfront.** No In-App Purchases, no subscriptions — every feature is included in the purchase price and nothing is locked.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience was 18+ (trade training records; not directed at children) — declare consistently at submission.

## Promotional text (170 chars)
Your license is thousands of hours away — log every one as you go. No account, no cloud, no ads. One price, everything included — never a subscription.

## Description
Your license is thousands of hours away — and the board will want proof of every one of them. Not a guess, not a shoebox of pay stubs: a record, by category, with the employer and supervisor for each shift.

Apprentice Hours Log is that record, kept as you go. After a shift you log the date, the work category, the hours, who you worked for and who supervised you. The app adds it up exactly and runs your total against your licensing goal — 8,000 hours by default, set it to whatever your program requires.

YOUR CATEGORIES, YOUR TRADE
The app works for any trade — electrical, plumbing, HVAC, carpentry, welding and the rest — because the categories are yours. Start with Rough-In, Trim and Service, then add, rename or remove categories to match exactly what your program counts.

READY FOR SIGN-OFF
The app builds a clean summary of your hours — totals, hours by category, every entry with its employer and supervisor — formatted as a printable PDF with signature lines for you, your supervisor and your employer. Hand it to the board or your boss ready to sign.

A LOG, NOT A LICENSE
This app records the hours you enter. It does not verify hours, certify training, or speak for any licensing board, school or employer — the signatures on your summary are what make it official.

PRIVATE BY CONSTRUCTION
Apprentice Hours Log works fully offline. There is no account, no cloud, and no ads — your record physically cannot leave your phone through the app. The only way anything leaves is an export you tap yourself.

EVERYTHING IS INCLUDED — $1.99, ONE TIME (no subscription, ever)
• Unlimited entries and full history
• Your own work categories (add, rename, remove)
• Total hours and progress toward your licensing goal
• Employer and supervisor recorded on every entry
• Per-category breakdown with hours and share
• Printable PDF summary formatted for licensing-board / employer sign-off
• CSV export
• Backup & restore — your log, in a plain file you own

One payment. No subscription. Yours for good.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
apprentice hours tracker,ojt log,apprentice logbook,electrician hours,trade tracker,licensing hours

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/apprenticelog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified against the filed v1.1.0 core: the Android
build carries NO INTERNET permission (BILLING only, aapt-verified on the
signed pair), the core contains zero http(s)/fetch/XHR references, and all
state lives in localStorage on-device. Exports (CSV, PDF summary, backup
JSON) leave only by a user-tapped share action. Declare "Data Not
Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (code entry removed on iOS per the
  fleet ruling; the app is $1.99 paid-upfront with NO in-app purchases —
  every feature is included and nothing is paywalled). Honesty
  discipline: the app records user-entered hours only — it does not
  verify hours, certify training, or speak for any licensing board,
  school or employer.
