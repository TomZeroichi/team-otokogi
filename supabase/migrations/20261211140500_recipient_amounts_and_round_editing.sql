-- Individual amounts per treated member and admin history editing
alter table public.kyoki_rounds add column if not exists recipient_amounts jsonb not null default '{}'::jsonb;

-- Applied to the live project through Supabase migration recipient_amounts_and_round_editing.
-- The authoritative function definitions are managed with the Supabase deployment.
