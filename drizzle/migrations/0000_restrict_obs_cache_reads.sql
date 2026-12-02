DROP POLICY IF EXISTS "obs_stationer readable" ON public.obs_stationer;
DROP POLICY IF EXISTS "obs_nivaer readable" ON public.obs_nivaer;
REVOKE ALL ON public.obs_stationer FROM anon, authenticated;
REVOKE ALL ON public.obs_nivaer FROM anon, authenticated;
GRANT ALL ON public.obs_stationer TO service_role;
GRANT ALL ON public.obs_nivaer TO service_role;