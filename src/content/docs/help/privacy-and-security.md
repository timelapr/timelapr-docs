---
title: Privacy and security, in plain words
description: What Timelapr keeps, who can see it, and what it does to protect it.
sidebar:
  order: 2
---

This page explains the design in everyday language. The formal documents are the
[Privacy policy](https://timelapr.com/privacy) and the [Terms of use](https://timelapr.com/terms), written for the beta
(version 2026-12-28-beta, effective 28 December 2026). Timelapr is in beta and makes no compliance or certification
claim. You accept both when you create an account, and again after any change.

## Who can see what

| Data | You | A business you share with | Timelapr staff |
|---|---|---|---|
| Your Persona and documents | Yes (documents open after you unlock your Crypt) | Only the items you approve, for the agreed period, masked in their screens and used to fill their forms | No ordinary access. Values are encrypted; the system decrypts them only to serve your own signed-in requests. |
| Your Crypt (passwords, cards, notes) | Yes | Never | Never: it is encrypted on your device, and the servers hold only the encrypted result. |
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
- **The Crypt is yours alone.** Its key is made on your device (and a Crypt password is optional). Timelapr cannot reset
  anything for you and cannot open your passwords, cards or notes. Your recovery key is shown once; if you lose every
  device and the key, nobody can open the Crypt. Signing in opens it, and it never asks while you are using Timelapr:
  after **1, 2, 5, 10 or 15 minutes** without use (15 unless you choose, in **Settings → Security → When to ask
  again**) it asks once more, and **Lock now** locks it at once. On a shared computer, tick **This is a shared
  computer** and it locks as soon as you close Timelapr.
- **Nothing to read over your shoulder.** Persona hides addresses, other people's names, your date of birth and
  sensitive details until you choose them, and hides them again after 30 seconds.
- **Sharing is explicit.** A business sees nothing until you approve exactly what is shared, for how long and for
  what purpose, and every view, use and download is recorded for you. Stopping sharing takes effect at once.
- **Files you share with a business are sealed for its team.** When you approve, each document or filled form is
  locked with the business's own key, so only its team's devices can open it; Timelapr stores it but cannot open that
  copy. The request shows the key's fingerprint (for example `ABCD-EFGH-IJKL`), which the business can show you to
  compare. Timelapr still prepares forms from your Persona, which it can read to serve your requests, and it can see
  that a file was shared, when, how big and with whom, not what is in it.
- **AI never sees your values.** You choose in **Settings → Profile** whether Timelapr may use AI: **Ask me each time**
  (the default), **Allow AI assistance** or **Do not use AI**. When AI is used, it receives the form's wording (labels,
  headings, field types) with anything that looks like a personal detail removed first, never your Persona details.
  On the live Timelapr service the AI model is run by Amazon Web Services in Australia and stays there. On Timelapr's
  test site it is Claude, from Anthropic, outside Australia, and the page says so before you choose.
- **Safety is your choice.** The **Safety** ring and page check what Timelapr can check about your account and saved
  passwords. The password check sends no password anywhere (only the first 5 characters of a scrambled fingerprint
  leave your device). The **Dark web check** of your sign-in email address is off until you turn it on: when it is on,
  only that email address goes to a breach-checking service outside Australia, which keeps the addresses it is asked
  about in its own logs. Turning it off stops the checks and deletes what was found.
- **Deleting means deleting.** Deleting a record, a document, a form or your account removes the data and destroys
  its keys. Records a business keeps of what you shared stay without your name.
- **Nothing of yours in logs or notifications.** Notifications and emails say what happened and never contain a
  detail.

## Cookies and browser storage

The website sets no cookies on its public pages, so there is **no cookie pop-up**. When you sign in it sets one
sign-in cookie that page scripts cannot read, and a short-lived one during Apple or Google sign-in. A few conveniences
stay in your browser only (your light or dark choice, a referral code for 30 days, the counts from your password
check, which devices can open your Crypt with biometrics, how long to wait before asking again). There are no
advertising or analytics cookies. The list is under **Cookies** in the footer of every page, in the privacy notice.
If your browser blocks cookies, the sign-in and sign-up pages say **Cookies are blocked for Timelapr**: signing in needs
the one cookie that keeps you signed in, so allow cookies for timelapr.com and reload.

## What you should do

Add a passkey, save your recovery codes, keep your Crypt's recovery key somewhere safe, and review **Signed-in
devices** now and then. If you ever lose your mailbox, recover your account and let the 24-hour hold run: it exists
to stop someone who got into your email from emptying your account in a hurry.
