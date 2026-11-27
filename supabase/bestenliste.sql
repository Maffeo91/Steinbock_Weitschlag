-- Bestenliste Steinbock-Weitschlag (Supabase, SQL Editor → Run)
-- Alle dürfen lesen und neue Einträge anhängen. Ändern oder Löschen kann nur die Projekt-Inhaberin bzw. der Inhaber im Dashboard.

create table if not exists public.rekorde (
  id         bigint generated always as identity primary key,
  name       text   not null check (char_length(name) between 1 and 16),
  weite      integer not null check (weite between 1 and 3000),
  created_at timestamptz not null default now()
);

alter table public.rekorde enable row level security;

create policy "alle lesen"
  on public.rekorde for select
  to anon, authenticated
  using (true);

create policy "alle tragen ein"
  on public.rekorde for insert
  to anon, authenticated
  with check (char_length(name) between 1 and 16 and weite between 1 and 3000);

create index if not exists rekorde_weite_idx on public.rekorde (weite desc);
