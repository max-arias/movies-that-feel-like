-- 0539_seed_20261206T221453Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T22:16:10.238224+00:00
-- Run started: 2026-12-06T22:14:53.610531+00:00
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
SELECT p.id, 'melancholic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alienation', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frontier', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'kingdom-building', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'board-game', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friendship', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqpdb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friendship', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqvcv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'female-bond', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqvcv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqvcv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqrsko'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitary', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqrsko'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'madness', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr3xl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr3xl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr3xl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'apocalyptic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythological', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'green', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9vck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'undefined', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9vck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9vck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diner', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'offbeat', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neo-noir', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxiety-inducing', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81m4s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81m4s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81m4s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sardonic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81m4s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'panic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81n5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxiety', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81n5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81n5g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81no1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81no1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81no1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81no1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vampiric', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'erotic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trippy', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nocturnal', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd3ilz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intimate', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd3ilz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactile', 'extraction', '2026-12-06 22:16:09'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd3ilz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
