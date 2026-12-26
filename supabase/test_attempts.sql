-- =====================================================================
-- Q-Hub / StylusHub — Standalone SQL: Global Test Card Attempt Tracking
-- Run this standalone file once in: Supabase Dashboard -> SQL Editor -> New Query
-- (Do NOT re-run schema.sql or used_questions.sql; this is standalone.)
-- =====================================================================

create table if not exists public.sync_test_attempts (
  user_id             uuid    not null references auth.users(id) on delete cascade,
  test_key            text    not null,
  title               text    not null default '',
  module              text    not null default '',
  cbt_completed       integer not null default 0,
  cbt_incomplete      integer not null default 0,
  stylus_completed    integer not null default 0,
  solved_q_keys       jsonb   not null default '[]'::jsonb,
  last_cbt_id         text    not null default '',
  last_stylus_card_id text    not null default '',
  updated_at          bigint  not null default (extract(epoch from now()) * 1000)::bigint,
  device_id           text    not null default '',
  primary key (user_id, test_key)
);

create index if not exists idx_sync_test_attempts_user_updated
  on public.sync_test_attempts (user_id, updated_at desc);

alter table public.sync_test_attempts enable row level security;

drop policy if exists "sync_test_attempts_own_all" on public.sync_test_attempts;
create policy "sync_test_attempts_own_all"
  on public.sync_test_attempts
  for all
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

do $$
begin
  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'sync_test_attempts'
  ) then
    alter publication supabase_realtime add table public.sync_test_attempts;
  end if;
end $$;
