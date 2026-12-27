---
title: Home and Safety
description: "Your overview: the Persona and Safety rings, what is still to add, documents about to expire, and the Safety page with what to fix next."
sidebar:
  order: 1
---

**Home** is the first page after you sign in. It opens with **Welcome back**, then:

- anything waiting for your approval from a business (see [Sharing](/web-app/sharing/#approve-the-finished-forms));
- **Make this device yours**, on a computer you have just signed in on (a passkey or a
  [device passcode](/getting-started/ways-to-sign-in/#device-passcode));
- **Quick actions**: **Add your details**, **Add an address**, **Add a passport or licence**, **Upload a document**,
  and **Add a passkey** until you have one;
- a [Persona reminder](#persona-reminder) when one is due;
- the two rings, **Profile completeness** and **Upcoming expiries**, described below.

## The two rings

**Persona and Safety** shows two rings side by side. Each opens its own page. The colour runs from red to green, but
the number and the words say the same, so you never need the colour.

- **Persona** is how complete your details are, as a percentage. It reads **Complete** at 100%, and **Add what forms
  ask for** below that.
- **Safety** is a percentage with the unit **Safe**, and one of four phrases: **Looking strong**, **Getting there**,
  **Needs attention** or **At risk**. While it loads it says **Checking your account**.

### Persona completeness

**Profile completeness** shows the same percentage as the Persona ring: how much of the essentials forms ask for you
have answered, over eleven parts such as **Born**, **Work**, **Children** and **Home today**. It counts what is
filled in, not whether it is correct, and a part that does not apply to you counts once you say so. **Still to add**
lists each open part by name with a link to it, marked **Partly filled in** or **Not started**, and **Missing:** the
details still needed. A part that may not apply says **Does not apply to you? Say so on its card in Persona**. Optional
details never lower the score. See [Your Persona at 100%](/getting-started/your-persona-at-100/).

### Persona reminder

While your Persona is below 100%, about one sign-in in three shows a card here suggesting one open part, with
**Fill it now** and **Later**. Turn these off in **Settings → Profile → Persona reminders**.

## Safety

The **Safety** page says how well your Timelapr account and the passwords saved in your Crypt are protected, and what
to fix next. It counts only what Timelapr can check, so a high score is a good sign, not a guarantee.

**Your safety score** is worked out from these checks, most important first. A check that does not apply to you yet is
left out, so the score is over what applies.

| Check | What it looks at |
|---|---|
| **Add a passkey for signing in** | Whether you sign in with a passkey. The same passkey opens your Crypt. |
| **Save your recovery key** | Whether you confirmed that you saved your Crypt's recovery key. |
| **Get Timelapr on your phone** | Whether the phone app is set up on your account. |
| Saved passwords **found in known data breaches** | The result of your last password check. |
| Logins that **share a password** | Reused passwords. |
| **Weak passwords** | Passwords that are easy to guess. |
| Your email address **found on the dark web** | Only if you turned on the Dark web check (below). |

The page then has three parts:

- **Fix next** lists what is still to do, the ones that count most first, each with a button: **Add a passkey**, **Save
  your recovery key**, **How to get the app**, or for passwords **Show which ones** (when your Crypt is open) or **Open
  your Crypt to see which ones** (when it is locked). For each login named, **Change password** opens that site's own
  change-password page in a new tab, and **Save the new password** opens that login in your Crypt with **Make a new password**
  (**Save and copy** saves it first, then copies it). If you have not run a password check yet, **Check your saved passwords** offers **Check now**.
- **Already done** lists what is in order.
- **Dark web check** is optional (below).

The password check compares each saved password with a public list of passwords seen in data breaches, without
sending it anywhere: only the first 5 characters of a scrambled fingerprint of each password leave your device, and only
the counts are kept in this browser. Your logins are marked **Found in breaches**, **Reused** or **Change advised** in
your Crypt's password list.

### Dark web check

The **Dark web check** finds out whether your sign-in email address is in known data breaches. It is **off until you
turn it on**:

1. Choose **Turn on**. A box, **Check your email address on the dark web?**, lists what happens: Timelapr sends only
   your sign-in email address to a breach-checking service whose servers are outside Australia; that service keeps the
   addresses it is asked about in its own logs; Timelapr checks now and then once a week; it keeps only the names and
   dates of the breaches and the kinds of data they exposed, never a leaked password or other leaked data.
2. Choose **I agree, check my email** (or **Cancel**). Your email address must be confirmed first.
3. Results say **Not found on the dark web** or **Found on the dark web**, with each breach, its date and the data
   exposed. For each, **Change password** opens the site's page, and **Mark as dealt with** moves it out of Fix next
   (**Mark as still to deal with** undoes that).
4. **Turn off** stops the checks and deletes what was found (**Keep it on** cancels).

A small credit under the results names the source of the breach data, Have I Been Pwned.

## Upcoming expiries

Documents that are about to expire or already have, so you can renew them before a form needs them. A document
appears here from 90 days before its expiry, and Timelapr sends a notification 30 days before, 7 days before, and on
the day.

## Shortcuts

The bell at the top right opens your [notifications](/web-app/notifications/). The phone app has the same Safety
screen: see [the phone app](/mobile-app/install/).
