-- =====================================================================
-- Q-Hub / StylusHub — Supabase Live Cloud Sync Schema
-- Run this entire file once in: Supabase Dashboard -> SQL Editor -> New Query
-- =====================================================================

-- 1. Key-Value Store (Groups 1 encrypted, 2 prefs/cards, 3 favs/mistakes, 4 metas/drafts, 5 progress, 6 UI prefs)
create table if not exists public.sync_kv (
  user_id     uuid    not null references auth.users(id) on delete cascade,
  key         text    not null,
  value       jsonb,
  encrypted   boolean not null default false,
  updated_at  bigint  not null default (extract(epoch from now()) * 1000)::bigint,
  device_id   text    not null default '',
  deleted     boolean not null default false,
  primary key (user_id, key)
);

create index if not exists idx_sync_kv_user_updated
  on public.sync_kv (user_id, updated_at desc);

-- 2. StylusHub Per-Question Ink & Scratch Pads (IndexedDB shStylusInkV1)
create table if not exists public.sync_ink (
  user_id       uuid    not null references auth.users(id) on delete cascade,
  q_key         text    not null,
  card_id       text    not null default '',
  strokes       jsonb   not null default '[]'::jsonb,
  pad_h         integer not null default 0,
  pad_pattern   text    not null default 'ruled',
  pad_collapsed boolean not null default false,
  updated_at    bigint  not null default (extract(epoch from now()) * 1000)::bigint,
  device_id     text    not null default '',
  deleted       boolean not null default false,
  primary key (user_id, q_key)
);

create index if not exists idx_sync_ink_user_card
  on public.sync_ink (user_id, card_id);

create index if not exists idx_sync_ink_user_updated
  on public.sync_ink (user_id, updated_at desc);

-- 3. Large Snapshots (qhubStylusHubSnapV1:*, QHubCbtHistoryV1, QHubCbtIncompleteV1)
create table if not exists public.sync_snapshots (
  user_id     uuid    not null references auth.users(id) on delete cascade,
  kind        text    not null check (kind in ('stylus_snap', 'cbt_history', 'cbt_incomplete')),
  item_id     text    not null,
  payload     jsonb,
  updated_at  bigint  not null default (extract(epoch from now()) * 1000)::bigint,
  device_id   text    not null default '',
  deleted     boolean not null default false,
  primary key (user_id, kind, item_id)
);

create index if not exists idx_sync_snapshots_user_updated
  on public.sync_snapshots (user_id, updated_at desc);

-- =====================================================================
-- Row-Level Security (strict per-student isolation)
-- =====================================================================
alter table public.sync_kv enable row level security;
alter table public.sync_ink enable row level security;
alter table public.sync_snapshots enable row level security;

-- sync_kv policies
drop policy if exists "sync_kv_own_all" on public.sync_kv;
create policy "sync_kv_own_all"
  on public.sync_kv
  for all
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

-- sync_ink policies
drop policy if exists "sync_ink_own_all" on public.sync_ink;
create policy "sync_ink_own_all"
  on public.sync_ink
  for all
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

-- sync_snapshots policies
drop policy if exists "sync_snapshots_own_all" on public.sync_snapshots;
create policy "sync_snapshots_own_all"
  on public.sync_snapshots
  for all
  using (auth.uid() = user_id)
  with check (auth.uid() = user_id);

-- =====================================================================
-- Enable Realtime WebSocket Broadcast for Instant Live Sync
-- =====================================================================
do $$
begin
  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'sync_kv'
  ) then
    alter publication supabase_realtime add table public.sync_kv;
  end if;

  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'sync_ink'
  ) then
    alter publication supabase_realtime add table public.sync_ink;
  end if;

  if not exists (
    select 1 from pg_publication_tables
    where pubname = 'supabase_realtime' and schemaname = 'public' and tablename = 'sync_snapshots'
  ) then
    alter publication supabase_realtime add table public.sync_snapshots;
  end if;
end $$;

-- =====================================================================
-- Self-Serve Account Deletion RPC (strictly deletes ONLY auth.uid())
-- Cascades automatically to sync_kv, sync_ink, and sync_snapshots.
-- =====================================================================
create or replace function public.delete_my_account()
returns void
language plpgsql
security definer
set search_path = public, auth
as $$
begin
  if auth.uid() is null then
    raise exception 'Not authenticated';
  end if;
  delete from auth.users where id = auth.uid();
end;
$$;

revoke all on function public.delete_my_account() from public;
grant execute on function public.delete_my_account() to authenticated;

-- Done! Remember to also turn OFF "Confirm email" in:
-- Supabase Dashboard -> Authentication -> Providers -> Email -> Confirm email (OFF)
-- so Student Name + Password registration works instantly with zero email step.
