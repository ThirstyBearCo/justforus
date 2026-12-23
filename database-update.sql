-- Run once in Supabase SQL Editor before deploying.
alter table public.entries add column if not exists intent text not null default 'Just sharing';
alter table public.entries add column if not exists discussed boolean not null default false;
