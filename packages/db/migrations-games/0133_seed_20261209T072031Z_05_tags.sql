-- 0133_seed_20261209T072031Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-09T07:20:34.443077+00:00
-- Run started: 2026-12-09T07:20:31.099988+00:00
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
SELECT p.id, 'military', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '360-era', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shooter', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yftmnq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yftmnq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yftmnq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alternate-history', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yftmnq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loud', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfts7k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunfire', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfts7k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visceral', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfts7k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfumq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfumq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'personality-driven', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfyb2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-insert', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfyb2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stand', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfyb2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-fantasy', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escalation', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reputation', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'one-man-army', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comic-book', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'kinetic', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superhero', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1b5x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pvp', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1b5x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1b5x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'milsim', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1b5x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flight-sim', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'commercial-aviation', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg5b2l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg5b2l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg5b2l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-09 07:20:34'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg5b2l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
