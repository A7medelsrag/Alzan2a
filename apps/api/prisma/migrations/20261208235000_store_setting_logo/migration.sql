-- Add optional store logo URL to StoreSetting
ALTER TABLE "StoreSetting"
  ADD COLUMN IF NOT EXISTS "logoUrl" TEXT;
