-- One-off: adds the Sparx Science columns to an existing pings table.
-- npx wrangler d1 execute sparx-solver-stats --remote --file=migrations-science.sql
ALTER TABLE pings ADD COLUMN science_open INTEGER NOT NULL DEFAULT 0;
ALTER TABLE pings ADD COLUMN science_answer INTEGER NOT NULL DEFAULT 0;
ALTER TABLE pings ADD COLUMN science_ai INTEGER NOT NULL DEFAULT 0;
ALTER TABLE pings ADD COLUMN science_autofill_start INTEGER NOT NULL DEFAULT 0;
ALTER TABLE pings ADD COLUMN science_autofill_submit INTEGER NOT NULL DEFAULT 0;
ALTER TABLE pings ADD COLUMN science_error INTEGER NOT NULL DEFAULT 0;
