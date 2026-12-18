-- 0609_seed_20261218T014627Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T01:47:07.032227+00:00
-- Run started: 2026-12-18T01:46:27.378811+00:00
-- Source: data/working/load manifest from this run.
--
-- Idempotent: every row is an upsert keyed by the table's
-- natural unique constraint, and every child resolves its
-- parents through that same key.  Row ids are never copied —
-- the destination allocates them — so re-applying refreshes the
-- row it belongs to instead of colliding with an id D1 already
-- owns.  Wrangler's migration tracking normally prevents
-- re-apply; the upsert is defense in depth for partial /
-- interrupted re-runs, and a conflict target the destination
-- cannot satisfy aborts the apply instead of dropping rows.
--
-- Chunk: 05_tags (5/5)
-- Tables: vibe_tags.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'seedy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'london', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gangster', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reflective', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee7p6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'life-changing', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee7p6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee7p6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefky0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefky0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'list', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefky0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'questioning', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefwd9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustrated', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefwd9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinema', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefwd9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sultry', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg0ao'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg0ao'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bayou', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg0ao'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decay', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg0ao'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fairy-tale', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'misty', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enchanted', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeicn1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeicn1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeicn1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeicn1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'redacted', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoid', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiratorial', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'secretive', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'investigative', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'upbeat', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'workday', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'motivated', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'literary', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yetgum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brooding', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yetgum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moral tension', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yetgum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yetgum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'philosophical', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeuc1c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'minimal', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeuc1c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skeptical', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeuc1c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fairy-tale', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magical', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey4l8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tender', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey4l8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey4l8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey4l8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glamorous', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeyxx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glossy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeyxx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'corporate', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeyxx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'femme-fatale', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeyxx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'competent', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yezjov'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'procedural', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yezjov'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'focused', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yezjov'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'satisfying', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yezjov'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colossal', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'local', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymswo3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'understated', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymswo3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'short-film', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymswo3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymttsr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wild', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymttsr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymttsr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwxz3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unnerving', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwxz3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'drug-fueled', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwxz3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwxz3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'censorious', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwy9b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unresolved', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwy9b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwy9b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1e1t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'philosophical', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1e1t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quote-hunting', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1e1t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weird', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1w3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surprising', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1w3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn1w3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5t3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5t3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5t3b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5uat'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5uat'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5uat'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suburban', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-18 01:47:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
