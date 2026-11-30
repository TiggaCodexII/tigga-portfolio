-- Restrict contact submission to trusted server-side processing.
-- Applied and validated in production on 2026-11-30.
-- Existing enquiries and administrator read access are preserved.

BEGIN;

REVOKE INSERT
ON TABLE public.contact_submissions
FROM PUBLIC, anon, authenticated;

REVOKE INSERT (
  name,
  email,
  company,
  project_type,
  message
)
ON public.contact_submissions
FROM PUBLIC, anon, authenticated;

GRANT INSERT
ON TABLE public.contact_submissions
TO service_role;

COMMIT;
