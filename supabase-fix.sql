-- Add SQL table privileges while keeping Row Level Security enabled.
-- Existing RLS policies continue to determine which rows each role can access.
GRANT USAGE ON SCHEMA public TO anon, authenticated;
GRANT SELECT ON TABLE public.services, public.notices, public.site_settings TO anon, authenticated;
GRANT INSERT, UPDATE, DELETE ON TABLE public.services, public.notices, public.site_settings TO authenticated;
