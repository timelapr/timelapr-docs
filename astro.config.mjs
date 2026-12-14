// @ts-check
import starlight from '@astrojs/starlight'
import { defineConfig } from 'astro/config'

// Timelapr Support: customer documentation for the web app, the iPhone and Android app, and Timelapr Unite.
// Built with Astro Starlight and published to GitHub Pages at support.timelapr.com (.github/workflows/deploy.yml).
export default defineConfig({
  site: 'https://support.timelapr.com',
  trailingSlash: 'always',
  integrations: [
    starlight({
      title: 'Timelapr Support',
      description:
        'How to use Timelapr: your Persona, documents, forms, sharing and the Vault on the web and on your phone, and Timelapr Unite for business.',
      logo: {
        light: './src/assets/logo-light.svg',
        dark: './src/assets/logo-dark.svg',
        replacesTitle: true,
      },
      favicon: '/favicon.svg',
      customCss: ['./src/styles/custom.css'],
      lastUpdated: true,
      credits: false,
      social: [{ icon: 'external', label: 'timelapr.com', href: 'https://timelapr.com' }],
      sidebar: [
        { label: 'Getting started', items: [{ autogenerate: { directory: 'getting-started' } }] },
        { label: 'Web app', items: [{ autogenerate: { directory: 'web-app' } }] },
        { label: 'iPhone and Android app', items: [{ autogenerate: { directory: 'mobile-app' } }] },
        {
          label: 'Browser extension',
          items: [{ autogenerate: { directory: 'browser-extension' } }],
        },
        { label: 'Timelapr Nuclear', items: [{ autogenerate: { directory: 'nuclear' } }] },
        { label: 'Timelapr Unite', items: [{ autogenerate: { directory: 'teams' } }] },
        { label: 'Help', items: [{ autogenerate: { directory: 'help' } }] },
      ],
    }),
  ],
})
