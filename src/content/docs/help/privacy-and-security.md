---
title: Privacy and security, in plain words
description: What Timelapr keeps, who can see it, and what it does to protect it.
sidebar:
  order: 2
---

This page explains the design in everyday language. The formal documents are the
[privacy notice](https://timelapr.com/privacy) and the [terms of use](https://timelapr.com/terms), both marked as
drafts pending legal review. Timelapr makes no compliance or certification claim.

## Who can see what

| Data | You | A business you share with | Timelapr staff |
|---|---|---|---|
| Your Persona and documents | Yes (documents open after you unlock your Vault) | Only the items you approve, for the agreed period, masked in their screens and used to fill their forms | No ordinary access. Values are encrypted; the system decrypts them only to serve your own signed-in requests. |
| Your Vault (passwords, cards, notes) | Yes | Never | Never: it is encrypted on your device, and the servers hold only the encrypted result. |
| What you shared, when, and who looked | Yes, under Sharing | Their own record of the case | Operational records only |

## How your details are protected

- **No account password.** You sign in with a code sent to you, a passkey, your device passcode (it works only on
  that device), your phone's approval, Apple or Google, so there is no password to steal or reuse. Sensitive actions
  ask you to confirm again.
- **A new device has to wait.** When your account already has a passkey or a device passcode, a device that signs in
  with only an emailed code (or a text code, Google or Apple) cannot export, delete, approve sharing or change how you
  sign in for 72 hours, and your other devices ask **Was this you?**. Someone who gets into your email therefore cannot
  empty your account in a hurry.
- **A quick check that you're a person** on the website's public forms (Cloudflare Turnstile) slows down automated
  attempts. It is not switched on everywhere yet.
- **Encrypted before they are stored.** Every value in your Persona is encrypted with a key that belongs to your
  Persona alone, which is itself locked by a root key kept in a separate key service. Documents and generated forms
  are encrypted the same way. The database holds unreadable text.
- **The Vault is yours alone.** Its key is made from your vault password on your device. Timelapr cannot reset the
  password, and cannot open your passwords, cards or notes. After you unlock it, it stays open while you are at the
  computer and locks after 15 minutes without the keyboard or mouse, when the screen locks, or when you choose Lock.
- **Nothing to read over your shoulder.** Persona hides addresses, other people's names, your date of birth and
  sensitive details until you choose them, and hides them again after 30 seconds.
- **Sharing is explicit.** A business sees nothing until you approve exactly what is shared, for how long and for
  what purpose, and every view, use and download is recorded for you. Stopping sharing takes effect at once.
- **Files you share with a business are sealed for its team.** When you approve, each document or filled form is
  locked with the business's own key, so only its team's devices can open it; Timelapr stores it but cannot open that
  copy. The request shows the key's fingerprint (for example `ABCD-EFGH-IJKL`), which the business can show you to
  compare. Timelapr still prepares forms from your Persona, which it can read to serve your requests, and it can see
  that a file was shared, when, how big and with whom, not what is in it.
- **AI never sees your values.** When you allow AI, it receives the form's wording (labels, headings, field types)
  with anything that looks like a personal detail removed first, never your Persona details. The AI model is run
  by Amazon Web Services in Australia.
- **Deleting means deleting.** Deleting a record, a document, a form or your account removes the data and destroys
  its keys. Records a business keeps of what you shared stay without your name.
- **Nothing of yours in logs or notifications.** Notifications and emails say what happened and never contain a
  detail.

## Cookies and browser storage

The website sets no cookies on its public pages. When you sign in it sets a sign-in cookie that page scripts cannot
read, and a short-lived one during Apple or Google sign-in. A few conveniences stay in your browser only (your light
or dark choice, a referral code for 30 days, the counts from your password check, which devices can open your Vault
with biometrics). There are no advertising or analytics cookies. The privacy notice has the full list.

## What you should do

Add a passkey, save your recovery codes, keep your Vault's recovery key somewhere safe, and review **Signed-in
devices** now and then. If you ever lose your mailbox, recover your account and let the 24-hour hold run: it exists
to stop someone who got into your email from emptying your account in a hurry.
