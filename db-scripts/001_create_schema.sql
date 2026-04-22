-- Script inicial de esquema para cis_payment_db
CREATE TABLE IF NOT EXISTS payments (
  id serial PRIMARY KEY,
  amount numeric(12,2) NOT NULL,
  paid_at timestamptz NOT NULL DEFAULT now()
);
