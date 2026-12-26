-- =====================================================================
-- Q-Hub / StylusHub — Standalone SQL: Delete Storage Files on Account Deletion
-- Run this standalone file once in: Supabase Dashboard -> SQL Editor -> New Query
-- (Do NOT edit or re-run schema.sql, used_questions.sql, test_attempts.sql, or storage_snapshots.sql.)
-- =====================================================================

create or replace function public.delete_my_account()
returns void
language plpgsql
security definer
set search_path = public, auth, storage
as $$
declare
  uid uuid := auth.uid();
begin
  if uid is null then
    raise exception 'Not authenticated';
  end if;

  -- Remove any remaining metadata rows for this student's gzipped snapshots in Supabase Storage
  delete from storage.objects
  where bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = uid::text;

  -- Delete the user from auth.users (cascades across sync_kv, sync_ink, sync_snapshots,
  -- sync_used_questions, and sync_test_attempts)
  delete from auth.users where id = uid;
end;
$$;

revoke all on function public.delete_my_account() from public;
grant execute on function public.delete_my_account() to authenticated;
