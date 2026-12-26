-- =====================================================================
-- Q-Hub / StylusHub — Standalone SQL: Fix delete_my_account() (Error 42501)
-- Run this standalone file once in: Supabase Dashboard -> SQL Editor -> New Query
-- (Supabase forbids direct DELETE FROM storage.objects inside SQL RPCs.
--  The app already deletes all Storage .json.gz files via the Storage API
--  right before calling this RPC, then this RPC deletes auth.users and cascades
--  all 5 Postgres tables.)
-- =====================================================================

create or replace function public.delete_my_account()
returns void
language plpgsql
security definer
set search_path = public, auth
as $$
declare
  uid uuid := auth.uid();
begin
  if uid is null then
    raise exception 'Not authenticated';
  end if;

  -- Delete the user from auth.users (cascades across sync_kv, sync_ink, sync_snapshots,
  -- sync_used_questions, and sync_test_attempts).
  -- Storage .json.gz files are deleted by the client via the official Storage API first.
  delete from auth.users where id = uid;
end;
$$;

revoke all on function public.delete_my_account() from public;
grant execute on function public.delete_my_account() to authenticated;
