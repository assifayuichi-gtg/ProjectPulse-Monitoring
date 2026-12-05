alter view public.task_progress_view set (security_invoker = true);
revoke all privileges on public.task_progress_view from public, anon;
