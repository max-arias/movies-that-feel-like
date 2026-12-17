-- 0183_seed_20261217T172657Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T17:27:02.485166+00:00
-- Run started: 2026-12-17T17:26:57.897865+00:00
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
SELECT p.id, 'simulation', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'timeloop', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi thriller', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vigilante', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban crime', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'third person', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'priest', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demon-slaying', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimdark', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'roguelite', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical war', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylyaee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1930s Spain', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylyaee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylyaee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'factional conflict', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylyaee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ugly art', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'janky', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gameplay-first', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cult classics', 'extraction', '2026-12-17 17:27:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
