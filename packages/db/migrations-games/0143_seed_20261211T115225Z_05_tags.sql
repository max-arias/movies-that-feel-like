-- 0143_seed_20261211T115225Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-11T11:52:29.905799+00:00
-- Run started: 2026-12-11T11:52:25.783075+00:00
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
SELECT p.id, 'literary', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuw5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuw5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuw5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuw5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war-torn', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark comedy', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cynical', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurd', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepypasta', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'analog horror', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunted', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunted', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw7n1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw7n1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw7n1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw7n1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-11 11:52:29'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
