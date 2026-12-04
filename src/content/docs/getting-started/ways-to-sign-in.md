---
title: Ways to sign in
description: "Email codes, passkeys, Apple, Google, text message codes, and what \"Confirm it is you\" means."
sidebar:
  order: 3
---

Timelapr has no account password. You sign in with one of these, and you can use more than one.

## Email code

Type your email address and choose **Email me a code**, then type the 6-digit code from the email. The code works
for 10 minutes and for one sign-in only. A notice is emailed whenever a new device signs in.

## Passkey

A passkey is a sign-in stored on your device and unlocked with Face ID, Touch ID, Windows Hello, your fingerprint
or your device PIN. Nothing to type, nothing to guess, and it only works on the real Timelapr site.

- Add one in **Settings → Security → Passkeys → Add a passkey**, and give it a name such as "Work laptop". After you
  sign in with an emailed code on a computer with Touch ID or Windows Hello, the home page also offers **Trust this
  device?**.
- **Adding a passkey asks you to sign in once more**, unless you signed in or confirmed with a passkey in the last 5
  minutes: **Sign in again to add a passkey** emails you a code (or lets you use a passkey you already have). The code
  allows adding that one passkey within 5 minutes, nothing else. Timelapr then emails you that a passkey was added; if
  it was not you, remove it in **Settings → Security** and contact us.
- The same passkey also opens your [Vault](/web-app/vault/#open-it-with-your-passkey): there is no second passkey
  to keep.
- To sign in, choose **Sign in with a passkey** on the sign-in page. On Windows it says **Sign in with Windows Hello**,
  and on a Mac **Sign in with Touch ID**; a passkey on your phone or a security key works from the same button.
- Windows offers only "iPhone, iPad or Android device" or "Security key" until Windows Hello is set up: in Windows,
  open **Settings**, then **Accounts**, then **Sign-in options**, and set up a **PIN (Windows Hello)**.
- Once you have a passkey, a session that signed in with an email code only cannot see your highly sensitive
  details, approve sharing or connect a device until you confirm with the passkey.

## Apple

Choose **Sign in with Apple** on the sign-in page (**Sign up with Apple** when you create an account), or connect your
Apple Account to an existing Timelapr account in **Settings → Security → Apple**.

- Timelapr asks Apple only for your email address, not your name. If you choose **Hide My Email**, Apple gives
  Timelapr a private relay address that forwards to you; Timelapr's emails (sign-in codes, notices) reach you through
  it.
- An Apple Account whose email address already belongs to a Timelapr account is never joined to it by itself: sign in
  the usual way first, then connect Apple in Settings. This keeps your account safe.
- Disconnecting Apple in Settings, or deleting your Timelapr account, also asks Apple to end Timelapr's access. Email
  codes and passkeys keep working after you disconnect.
- Sign in with Apple is not switched on everywhere yet; the button only appears when it is available.

## Google

Choose **Continue with Google** on the sign-in page, or connect Google to an existing account in **Settings →
Security → Google**. Disconnecting it later leaves email codes and passkeys working.

## Text message code

Once you have added and confirmed an Australian mobile number in **Settings → Security → Text message codes**, you
can ask for the code by text instead of email. Text codes are not switched on in every environment yet; the option
only appears when it is available.

## "Confirm it is you"

Some actions ask you to confirm again even though you are signed in: revealing a highly sensitive detail, exporting
or deleting your account, removing a passkey, generating recovery codes, approving a device, and approving sharing
that includes highly sensitive details. If you have a passkey, that confirmation uses the passkey; otherwise a fresh
email code. The confirmation lasts 10 minutes.

## Recovery codes

In **Settings → Security → Recovery codes** you can generate 10 single-use codes. Keep them somewhere safe. If you
ever lose access, recovery asks for an email code and, when you have enabled them, one recovery code. A successful
recovery signs out every other device and places a 24-hour hold on sensitive actions, so that someone who got into
your mailbox cannot empty your account in a hurry.

## Signing out

**Settings → Security → Signed-in devices** lists everywhere you are signed in. You can sign out one device or all
other devices at once. Web sessions end after 7 days without use and 30 days at most; the phone app keeps you signed
in for longer.
