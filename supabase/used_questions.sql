-- =====================================================================
-- Q-Hub / StylusHub — Standalone SQL: Global Unique / Used Questions Tracker
-- Run this standalone file once in: Supabase Dashboard -> SQL Editor -> New Query
-- (Do NOT re-run schema.sql; this migration is completely standalone.)
-- =====================================================================

create table if not exists public.sync_used_questions (
  user_id   uuid   not null references auth.users(id) on delete cascade,
  source    text   not null check (source in ('neetprep', 'nta')),
  q_key     text   not null,
  used_at   bigint not null default (extract(epoch from now()) * 1000)::bigint,
  device_id text   not null default '',
  primary key (user_id, source, q_key)
);

create index if not exists idx_sync_used_q_user_source
  on public.sync_used_questions (user_id, source, used_at desc);

alter table public.sync_used_questions enable row level security;

drop policy if exists "sync_used_q_own_all" on public.sync_used_questions;
create policy "sync_used_q_own_all"
  on public.sync_used_questions
  for all
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

do $$
begin
  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'sync_used_questions'
  ) then
    alter publication supabase_realtime add table public.sync_used_questions;
  end if;
end $$;
