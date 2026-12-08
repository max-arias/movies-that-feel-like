-- 0128_seed_20261208T225921Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-08T22:59:25.193535+00:00
-- Run started: 2026-12-08T22:59:21.272926+00:00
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
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'petty', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey50c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mischief', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey50c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comedy', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey50c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf0gum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'winter', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf0gum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'christmas', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf0gum'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4alf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trailer', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4alf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hype', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4alf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'maritime', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolation', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realism', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf5ght'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf5ght'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf5ght'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tone', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf5ght'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaivi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tone', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaivi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaivi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rts', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaqhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sassy-units', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaqhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'commanding', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaqhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'badass', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaqhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'roasting', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaqhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'standoff', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'duel', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revolver', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underwater', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcugg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wildlife', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcugg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcugg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ocean', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcugg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'art deco', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'jazz age', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'female protagonist', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'martial arts', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stoic', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'travel', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'defensive', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhjr4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shields', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhjr4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'attrition', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhjr4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhjr4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi horror', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhtit'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hive', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhtit'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'asymmetric', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhtit'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aliens', 'extraction', '2026-12-08 22:59:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhtit'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
