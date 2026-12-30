---
title: Ways to sign in
description: "Email codes, passkeys, your device passcode, your phone, Apple, Google, text message codes, the 72-hour wait for a new device, and what \"Confirm it is you\" means."
sidebar:
  order: 3
---

Timelapr has no account password. You sign in with one of these, and you can use more than one.

## Email code

Type your email address and choose **Email me a sign-in code**, then type the 6-digit code from the email. The code works
for 10 minutes and for one sign-in only. A notice is emailed whenever a new device signs in.

## Passkey

A passkey is a sign-in stored on your device and unlocked with Face ID, Touch ID, Windows Hello, your fingerprint
or your device PIN. Nothing to type, nothing to guess, and it only works on the real Timelapr site.

- Add one in **Settings → Security → Passkeys → Add a passkey**, and give it a name such as "Work laptop". After you
  sign in on a new computer, the home page also offers **Make this device yours**: a passkey, or a
  [device passcode](#device-passcode).
- **Adding a passkey asks you to sign in once more**, unless you signed in or confirmed with a passkey in the last 5
  minutes: **Sign in again to add a passkey** emails you a code (or lets you use a passkey you already have). The code
  allows adding that one passkey within 5 minutes, nothing else. Timelapr then emails you that a passkey was added; if
  it was not you, remove it in **Settings → Security** and contact us.
- The same passkey also opens your [Crypt](/web-app/vault/#open-it-with-your-passkey): signing in with it opens the
  Crypt too, so there is no second passkey to keep and no second prompt. A code by email, Google or Apple cannot open
  the Crypt, so those ask once more.
- To sign in, choose **Sign in with a passkey** on the sign-in page. On Windows it says **Sign in with Windows Hello**,
  and on a Mac **Sign in with Touch ID**; a passkey on your phone or a security key works from the same button.
- Windows offers only "iPhone, iPad or Android device" or "Security key" until Windows Hello is set up: in Windows,
  open **Settings**, then **Accounts**, then **Sign-in options**, and set up a **PIN (Windows Hello)**.
- Once you have a passkey, a session that signed in with an email code only cannot see your highly sensitive
  details, approve sharing or connect a device until you confirm with the passkey.

## Device passcode

A device passcode is 6 digits that sign you in **on one device only**. It works together with a key that Timelapr
makes on that device and that never leaves it, so the 6 digits are no use anywhere else. Each device has its own
passcode: your phone, your laptop and your tablet can each have a different one, on the same account.

- **On a computer:** after you sign in, the home page offers **Make this device yours**. Choose a 6-digit passcode
  there (or a passkey). Next time, the sign-in page asks for **Your device passcode**, with **Sign in another way**
  below it.
- **On your phone:** the passcode you choose when you first open the app (it also unlocks the app) can sign you in
  too. Turn it on in **Profile → Security → Sign in with your passcode**.
- Five wrong passcodes in a row switch it off on that device; sign in another way and set a new one.
- A device passcode signs you in, but it cannot **confirm it is you** for sensitive actions: those still ask for a
  passkey or an emailed code.
- See and remove device passcodes in **Settings → Security → Device passcodes**. Removing your last passkey or device
  passcode asks you to tick that you still have your recovery codes.

## Approve on my phone

On a computer's sign-in page, choose **Approve on my phone** (or **Approve on my phone instead** after asking for a
code). The Timelapr app on your phone shows **A browser wants to sign in**:

1. If you did not start it, choose **No, it was not me**.
2. The computer shows a 6-digit code. The phone asks you to **Type the code from your laptop**: type those six
   digits. The phone never shows the code itself, so only someone looking at the computer can approve. If someone told
   you the code or sent it to you, choose **No, do not sign in**. Three wrong codes refuse the sign-in.
3. Confirm it is you with Face ID, Touch ID, your fingerprint or the app's passcode.

The computer is then signed in, and your [Crypt](/web-app/vault/) opens there too, sent from your phone to that one
browser in a form that only it can open.

## A new device waits 72 hours

When your account already has a passkey or a device passcode, signing in on a **new device** with an emailed code, a
text message code, Google or Apple starts a 72-hour wait on that device. During it, that device cannot export or
delete your account, approve sharing, add or remove passkeys and ways to sign in, connect other devices, approve a
sign-in on a computer (**Approve on my phone**), make recovery codes, or sign other devices out. Filling forms and
using your details work as usual.

- Your other devices get a notice, **Was this you?**, by email, on your phone and in **Settings → Security**.
  **Yes, that was me** ends the wait (it asks you to confirm it is you). **No, sign it out** signs that device out,
  with any computer it had signed in, and pauses sensitive actions on your account for 72 hours, because whoever
  signed in there had a code from your email.
- On the new device itself, confirming with a passkey ends the wait as well.
- Your first device is not asked to wait, so that you can set up a passkey or device passcode.
- Sometimes Timelapr does not send the code at all, for example for a sign-in from a country your account has not
  used, from Tor, or many new devices at once. The email says why; sign in from a device you already use, or approve
  it there.

## A quick check that you're a person

On the website's sign-in, sign-up, join, invitation and Help contact pages, Cloudflare may run a quick check that
you're a person before Timelapr sends a code or a message. Usually you see nothing; sometimes it asks you to tick a
box. If you see "We could not confirm you are a person", wait a moment, complete the check if one appears, and try
again. The phone app and the browser extension do not show it.

## Apple

Choose **Sign in with Apple** on the sign-in page (**Sign up with Apple** when you create an account), or connect your
Apple Account to an existing Timelapr account in **Settings → Security → Apple**. The iPhone app has the same button
on its sign-in and **Create an account** screens ([Apple or Google on the iPhone](/mobile-app/sign-in/#apple-or-google-on-the-iphone)).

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
Security → Google**. Disconnecting it later leaves email codes and passkeys working. In the iPhone app, choose **Sign in
with Google** on the sign-in screen (**Continue with Google** on **Create an account**): Google's own page opens in a secure sheet
([Apple or Google on the iPhone](/mobile-app/sign-in/#apple-or-google-on-the-iphone)).

## Text message code

Once you have added and confirmed an Australian mobile number in **Settings → Security → Text message codes**, you
can ask for the code by text instead of email. Text codes are not switched on in every environment yet; the option
only appears when it is available.

## "This is a shared computer"

On the sign-in page, tick **This is a shared computer** and Timelapr keeps nothing on that browser to open your Crypt
again: it locks as soon as you close the last Timelapr tab. Sign out when you are done.

## "Confirm it is you"

Some actions ask you to confirm again even though you are signed in: revealing a highly sensitive detail, exporting
or deleting your account, removing a passkey, generating recovery codes, approving a device, approving sharing that
includes highly sensitive details, and answering **Yes, that was me** for a new device. If you have a passkey, that confirmation uses the passkey; otherwise a fresh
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
