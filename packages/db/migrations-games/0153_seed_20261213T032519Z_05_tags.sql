-- 0153_seed_20261213T032519Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-13T03:25:22.634134+00:00
-- Run started: 2026-12-13T03:25:19.716168+00:00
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
SELECT p.id, 'noir', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjc6yo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hacking', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjc6yo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'detective', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjc6yo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiracy', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjc6yo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Tolkien', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd2o3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'knights', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd2o3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tournaments', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd2o3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd2o3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'choices', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdxgi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'consequences', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdxgi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reputation', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdxgi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'RPG', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdxgi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anime', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeeez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeeez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cel-shaded', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeeez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeeez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical combat', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'HEMA', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'co-op', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror comedy', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friends', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'silly scares', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'night drive', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'japan', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chill', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgia', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgn5y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgn5y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'childhood', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgn5y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'DS era', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgn5y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bodycam', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgucm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi horror', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgucm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersion', 'extraction', '2026-12-13 03:25:22'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgucm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
