-- =====================================================================
-- Q-Hub / StylusHub — Standalone SQL: Private Storage Bucket for Gzipped Snapshots
-- Run this standalone file once in: Supabase Dashboard -> SQL Editor -> New Query
-- (Do NOT edit or re-run schema.sql, used_questions.sql, or test_attempts.sql.)
-- =====================================================================

-- 1. Create private bucket `qhub-snapshots` (1 GB free in Supabase Storage)
insert into storage.buckets (id, name, public, file_size_limit, allowed_mime_types)
values (
  'qhub-snapshots',
  'qhub-snapshots',
  false,
  52428800, -- 50 MB max per gzipped test file
  array['application/gzip', 'application/octet-stream', 'application/json']
)
on conflict (id) do update
  set public = false,
      file_size_limit = excluded.file_size_limit,
      allowed_mime_types = excluded.allowed_mime_types;

-- 2. Strict per-student RLS: each user can ONLY read/write/delete inside `<auth.uid()>/...`
drop policy if exists "qhub_snapshots_select_own" on storage.objects;
create policy "qhub_snapshots_select_own"
  on storage.objects for select
  to authenticated
  using (
    bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = auth.uid()::text
  );

drop policy if exists "qhub_snapshots_insert_own" on storage.objects;
create policy "qhub_snapshots_insert_own"
  on storage.objects for insert
  to authenticated
  with check (
    bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = auth.uid()::text
  );

drop policy if exists "qhub_snapshots_update_own" on storage.objects;
create policy "qhub_snapshots_update_own"
  on storage.objects for update
  to authenticated
  using (
    bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = auth.uid()::text
  )
  with check (
    bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = auth.uid()::text
  );

drop policy if exists "qhub_snapshots_delete_own" on storage.objects;
create policy "qhub_snapshots_delete_own"
  on storage.objects for delete
  to authenticated
  using (
    bucket_id = 'qhub-snapshots'
    and (storage.foldername(name))[1] = auth.uid()::text
  );
