create table public.orders (
  id text primary key,
  provider text not null,
  status text not null,
  email text,
  name text,
  product jsonb,
  delivery_option text,
  details jsonb,
  download_url text,
  created_at timestamptz default now(),
  updated_at timestamptz default now()
);