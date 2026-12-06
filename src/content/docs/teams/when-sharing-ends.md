---
title: When sharing ends, reuse and legal holds
description: How access to a client's information ends, what you may keep, reusing a consent across cases, and legal holds.
sidebar:
  order: 8
---

## Ways sharing ends

| Ended by | What happens |
|---|---|
| The **client** stops sharing | Access ends at once. The case shows "Sharing has ended". |
| The agreed **access period** passes | Access ends on that date. Timelapr checks every few minutes; a paused check never extends access. |
| **You** give up access (**Give up access to this information?** on the case) | Ends access early, for example when the work is done. |
| The case is **closed** | Access for that case ends. |
| The client's **account** or your **workspace** is deleted | Everything ends. |

## What stops, and what you keep

When sharing ends, the package and every copy derived from it inside Timelapr (prepared answers, generated PDFs,
case documents) stop being visible to your team and are purged, and their keys are destroyed. Two exceptions:

- A **retention period** you declared in the request before the client agreed (0 to 90 days, with your reason):
  the information stays readable for that period, every access during it is recorded as retention access, and then
  it is purged.
- A **legal hold** (below).

Forms you **exported** are outside Timelapr and are not recalled; the client is told when they stop sharing.

## Reuse a saved consent

If the client agreed to reuse when they answered, a later case for the same client can use the saved answer instead
of a new request: open the new case and choose **Use a saved consent** under **Reusable consents**. You attest that
the new case is within what the client agreed to; the client is told and sees the new case under **Cases using this
sharing**, and can stop it. Reuse is limited to the scope and period the client agreed to, at most 12 months.

## Legal holds

A workspace **owner** can place a legal hold on a sharing that is ending or has ended, when the law requires the
information to be kept: **Place a legal hold** with a reason of 20 to 500 characters that the client reads. A hold
lasts up to 90 days and holds can total at most 180 days per sharing. While it is in force the information is
sealed (kept, not usable for preparation; **Open the sealed copy** records every access) and the client is told.
The files in that copy are also sealed to your workspace key, so the owner's browser opens them (after the Vault is
unlocked) before the ZIP is saved.
**Release this legal hold?** ends it early. **Legal holds in force** on the case lists them.
