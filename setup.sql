alter table public.questions add column if not exists card_data jsonb not null default '{}'::jsonb;
