# Changelog

## Version 2.0.0 — 2026-11-30

### Infrastructure
- Migrated from Lovable Cloud to independent Supabase.
- Deployed production application to Cloudflare Workers.
- Removed Lovable-specific authentication dependencies.
- Secured administrator authentication and access controls.

### Portfolio
- Updated professional positioning and TiggaCodex branding.
- Expanded project catalogue from five to eleven projects.
- Introduced three flagship projects.
- Added project search, category filtering and status indicators.
- Enhanced technical case study presentation.
- Added professional experience, education and achievements.

### Resume Centre
- Introduced independent technical and professional resumes.
- Added shareable resume URLs.
- Implemented ATS-oriented print layouts and PDF printing.

### Security
- Upgraded Zod and React Router.
- Resolved all high-severity findings in the last production dependency audit.
- Integrated Cloudflare Turnstile.
- Implemented server-side contact submission validation.
- Restricted direct public database insertion.
- Preserved existing administrator inbox and enquiry records.

### Performance
- Introduced lazy loading for five secondary routes.
- Optimized six JPEG images to WebP.
- Reduced image payload by approximately 69.2%.
- Deferred Supabase client loading.
- Improved initial JavaScript bundle size.

### SEO
- Generated XML sitemap covering thirteen public URLs.
- Updated canonical production URL.
- Added professional structured data.
- Introduced TiggaCodex favicon.
- Configured robots.txt and security headers.

### Acceptance
- Portfolio upgrade: 12/12 passed.
- Professional experience: 8/8 passed.
- Resume Centre: 12/12 passed.
- Performance regression: 12/12 passed.
- Production acceptance: 15/15 passed.
- Final security acceptance: 8/8 passed.
