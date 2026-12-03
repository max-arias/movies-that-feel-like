-- 0098_seed_20261203T142040Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-03T14:20:41.407533+00:00
-- Run started: 2026-12-03T14:20:40.234263+00:00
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
SELECT p.id, 'mystery', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya2fwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya2fwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abandoned', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya2fwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discovery', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya2fwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya2fwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grunge', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'punk', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-rage', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya8thd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya8thd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'life sim', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya8thd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tonal shifts', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya8thd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rainy', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9gwu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overgrown', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9gwu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9gwu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9gwu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaa0kj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster hunting', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaa0kj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road trip', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaa0kj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaa0kj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaab5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underground', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaab5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'community', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaab5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colony sim', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaab5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabmfx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1800s', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabmfx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster hunting', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabmfx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabmfx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'progression', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau80f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guide', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau80f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau80f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yavwbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish-action', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yavwbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'philosophical', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yavwbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'customization', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'character-creator', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-discovery', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swamp', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foggy', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern-gothic', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coastal', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'island', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-03 14:20:41'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
