# Timelapr Support

The customer documentation for [Timelapr](https://timelapr.com): how to use the web app, the iPhone and Android
app, and Timelapr Unite for business. Published at **https://support.timelapr.com**.

Built with [Astro Starlight](https://starlight.astro.build). Pages are Markdown and MDX files under
`src/content/docs/`; the sidebar groups follow the folders (`getting-started`, `web-app`, `mobile-app`, `teams`,
`help`) and each page's `sidebar.order` sets its place.

## Working on it

```sh
corepack pnpm install
corepack pnpm dev        # http://localhost:4321
corepack pnpm build      # static site in dist/
corepack pnpm preview
```

Node 24 or later and pnpm (through corepack) are needed. Every pull request builds the site; a merge into `main`
publishes it (`.github/workflows/deploy.yml`, GitHub Pages).

## Writing rules

- Australian English (organisation, licence, authorise). The brand is written **Timelapr**.
- Use the names the app shows: **Persona** (your details), **Vault** (passwords, cards, passkeys and notes),
  **Steward** (the administration site), the plans **Solo**, **Nuclear**, **Unite** and **Quantum**.
- Describe what the app does today. Never label user-supplied or extracted data as "verified", and make no
  compliance or certification claim.
- Screenshots and example data must be synthetic: never a real person's details.

© Timelapr. All rights reserved. The text and images in this repository are documentation of the Timelapr
product and may not be reused outside it without permission.

## Reading before merging (founder decision 2026-12-04)

Every pull request gets a **What this changes** comment: the pages added, changed or removed with their public
addresses, then site configuration and workflows. The build must pass. Read it, then merge on GitHub; the merge
publishes to support.timelapr.com. Agents open the pull request and summarise the comment; they never merge or add
labels. Branch protection requires a pull request.
