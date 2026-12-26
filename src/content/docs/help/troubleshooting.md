---
title: Troubleshooting
description: The usual problems and what to do about each.
sidebar:
  order: 3
---

## Signing in

### The code did not arrive

Check your spam or junk folder and that the address is the one on your account. Choose **Send a new code** and use
the newest email: an older code stops working as soon as a new one is sent. Codes expire after 10 minutes. If you
have added a passkey, **Sign in with a passkey** needs no code at all.

### "That code is not right"

Type the six digits from the latest message. After 5 wrong attempts the code is cancelled; ask for a new one. Too
many failed attempts in a day for one address pause code sign-in for that address until the next day.

### I was signed out unexpectedly

Your session ended on the server: web sessions end after 7 days without use or 30 days in total, and **Sign out of
all other devices** or an account recovery ends every other session. Sign in again.

### "This is paused on a newly signed-in device"

This device signed in recently with an emailed code, a text code, Google or Apple, and your account already has a
passkey or a device passcode, so for 72 hours it cannot export, delete, approve sharing or change how you sign in.
Approve it from a device you already use (**Was this you?** → **Yes, that was me** in **Settings → Security**, or on
your phone), confirm with a passkey on this device, or wait until the time shown. See
[A new device waits 72 hours](/getting-started/ways-to-sign-in/#a-new-device-waits-72-hours).

### The code did not arrive, and the email says it was held back

For a sign-in from a country your account has not used, from Tor, or from many new devices at once, Timelapr does not
send the code when you already have a device you trust. Sign in on that device, or approve the sign-in from it.

### "We could not confirm you are a person"

The quick check on the website's sign-in, sign-up and contact pages did not pass or did not load. Wait a moment,
complete the check if one appears (sometimes a tick box), and try again. A browser extension that blocks scripts from
`challenges.cloudflare.com` can stop the check from loading.

### My device passcode no longer works

Five wrong passcodes in a row switch it off on that device. Choose **Sign in another way**, then set a new passcode
from **Make this device yours** on Home (on the phone, it is the app's passcode).

### I lost access to my email

Use **Recover your account** on the sign-in page. You need an email code and, if you enabled them, a recovery code.
A successful recovery places a 24-hour hold on sensitive actions.

## Persona and documents

### "That record is not in your Persona"

It was deleted, possibly on another device. Go back to the list.

### A document is refused

Only PDF, PNG and JPEG up to 25 MB and 50 pages. A password-protected or encrypted PDF cannot be used: ask the sender
for an unprotected copy.

### A two-finger swipe opened Notification Centre

On a Mac, a two-finger swipe that starts at the very right edge of the trackpad opens Notification Centre. That is the
Mac's own gesture, and no website can stop it. Start the swipe nearer the middle of the trackpad, or turn the gesture
off in System Settings, Trackpad, More Gestures.

### Cookies are blocked for Timelapr

Your browser is blocking cookies for timelapr.com, and signing in needs the one cookie that keeps you signed in. Allow
cookies for the site in your browser's settings and reload. Timelapr shows no cookie pop-up; the list of cookies is under
**Cookies** in the footer.

## Safety

### The Safety ring says "Checking your account" or shows no password results

The password results come from a check run in your Crypt on this browser. Open the Crypt, then on **Safety** choose
**Check now** (or **Show which ones**). Only the counts are kept, in this browser. Items that do not apply yet, such as
passwords before you have any, are left out of the score.

### The Dark web check says my email address is not verified

Only a confirmed email address can be checked. Confirm your address by signing in with an emailed code, then try **Turn on** again.

## Forms

### A form box was left blank for me, or says my Persona has only the month or the year

Timelapr never makes up a day. If a form asks for the day and your Persona holds only a month or a year for that date,
the box is left for you. Type it on the form, or add the exact date to the record in your Persona.

### The form says AI is off, or fewer answers were filled

Check **Settings → Profile → How should Timelapr use AI?**. With **Do not use AI**, only the built-in rules fill a form.
With **Ask me each time**, the Fill page asks before the first form. Your Persona details are never sent to AI either way.

### "Timelapr could not find any fields to fill in this document"

The PDF has no form fields and no readable text that looks like a form. Try a clearer scan, or a fillable version if
the sender has one. Nothing was used from your plan.

### "You have used all of your completed forms"

The 14-day trial includes up to 20 completed forms. After it, completing forms needs Timelapr Solo or extra forms,
which can be bought once payments are switched on; the plan page says so. Your Persona and Crypt keep working.

## Sharing

### "This invitation was sent to a different email address"

The business sent it to another address. Sign in with that address, or ask the business to send a new invitation
to the right one. Three mismatched attempts end the invitation.

### "This invitation is not available"

It expired (14 days), was withdrawn, or has already been answered. Ask the business to send a new one.

## Crypt

### I forgot my Crypt password

A Crypt password is optional. Open the Crypt another way (your passkey, your passcode, **Approve on a device I already
use**, or **Use my recovery key instead**), then set a new password in the Crypt's **Settings**. Without every device
and the recovery key, the Crypt cannot be opened by anyone, including Timelapr.

### Windows offers only a phone or a security key

Windows Hello is not set up on that computer. In Windows, open **Settings**, then **Accounts**, then **Sign-in
options**, set up a **PIN (Windows Hello)** (and your fingerprint or face if the computer has them), then reload the
page. For the Crypt, also turn Windows Hello on for that computer in the Crypt's settings; until then the Crypt opens with
your passcode, another device of yours or your recovery key.

### Face ID, Touch ID or my fingerprint is not offered

Biometric unlock is set up per device: open the Crypt on that device (with your passcode, another device or your
recovery key) and turn it on under **Devices that can unlock your Crypt**. It needs a browser and device that support passkeys with biometrics; on
some older browsers only the password works.

### "That device can no longer open your Crypt with biometrics"

You removed the device, or it reached the limit of 10 devices. Turn it on again from that device.

### The Crypt keeps asking me to unlock

Signing in with your passkey or passcode opens it, and while you use Timelapr it does not ask again: other pages and
other Timelapr tabs use it without asking. It asks once after your own time without use, **1, 2, 5, 10 or 15 minutes**
(15 unless you choose). If that is too often, pick a longer time in **Settings → Security → When to ask again**. It also
locks on **Lock now** and on sign-out, and a sign-in by emailed code, Google or Apple cannot open it, so those ask once
more. If you ticked **This is a shared computer** at sign-in, it locks when the last Timelapr tab closes. The browser
extension follows the same time and opens separately from the website.

### I want to take back what the extension filled

In the extension's list after a fill, choose **Undo** beside a field, or **Undo everything Timelapr filled**. A field you
have typed over since is left as it is.

## Browser extension

### No Timelapr menu appears under a sign-in field

The menu shows only when **Allow on all websites** is on (bottom of the popup), and only on sites with a saved login.
Open your Crypt in the popup once on this browser so the extension learns which sites those are, then reload the page.
If you chose **Not now** on that page, reload it.

### The extension says "The Crypt is locked."

The extension reads your Persona only while your Crypt is open in it. Unlock in the popup (Touch ID, Windows Hello or
your PIN) and the fill continues. It locks after your own time without use; pick a longer time in **Settings →
Security → When to ask again**.

### The extension asks me to connect again

The connection lasts 7 days, or 2 days without use. Connect again with your passkey, your phone or an emailed code,
then set up your Crypt on this browser again with a PIN. Nothing in your account or your Crypt is lost.

### "The page changed, so this field was left alone."

The site changed that box's wording after Timelapr read the page, or two boxes have the same wording. Choose **Scan
this page** again, or type that one yourself. See
[Pages that move while you fill](/browser-extension/fill-a-web-form/#pages-that-move-while-you-fill).

### A card did not fill

Some shops put the card fields inside their payment provider's own box, which no extension can reach. Copy the number
from **Browse your Crypt** and paste it.

## Timelapr Unite

### "Add a contact email before inviting"

Add the workspace's contact email in Settings first; clients and invitees see it.

### "Plan limit reached"

The workspace has used this month's cases or forms, or the trial has ended without a plan. An owner can check
Billing.

### "Only an owner can change this"

Changing billing, the request settings of a sent request, legal holds and workspace deletion are owner actions. Ask
a workspace owner.
