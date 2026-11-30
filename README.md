# TiggaCodex — Professional Portfolio

Personal portfolio of Saad Tajudeen Olayinka,
Full-Stack Developer & Business Solutions Engineer.

## Production Website

https://tiggacodexii-tigga-portfolio.tiggacodex.workers.dev

## Features

- Eleven professional software project case studies
- Project search and category filtering
- Professional experience and achievements
- Technical and professional resume centre
- PDF resume printing
- Secure contact submission
- Private administrator inbox
- Responsive desktop and mobile interfaces

## Technology Stack

- React
- TypeScript
- Vite
- Tailwind CSS
- Shadcn/UI
- Supabase
- PostgreSQL
- Cloudflare Workers
- Cloudflare Turnstile

## Local Development

Install dependencies:

    npm ci

Configure the public environment variables using `.env.example`.

Build the application:

    npm run build

Run the frontend development server:

    npm run dev

The protected contact endpoint requires the Cloudflare Worker
runtime and appropriate server-side credentials.

## Production Configuration

Cloudflare Worker:

    tiggacodexii-tigga-portfolio

Private Worker secrets:

    TURNSTILE_SECRET_KEY
    SUPABASE_SERVICE_ROLE_KEY

Never expose private Worker secrets in frontend environment
variables or commit them to source control.

## Contact Security Architecture

Contact Form
    -> Cloudflare Turnstile
    -> Cloudflare Worker /api/contact
    -> Server-side verification and validation
    -> Supabase contact_submissions
    -> Authenticated administrator inbox

Anonymous and authenticated database roles cannot directly
insert contact submissions.

## Database Migrations

Database schema and access-control changes are documented in:

    supabase/migrations/

The production contact permission migration has already been
applied manually and validated. Reconcile migration history
before running automated database migration commands.

## Resume Routes

Technical:

    /resume?type=technical

Professional:

    /resume?type=professional

## Deployment

    npm run build
    npx wrangler deploy

## Release Status

Version: 2.0.0

Production acceptance: Passed
Final security acceptance: Passed

See CHANGELOG.md for release details.

Developed by TiggaCodex.
