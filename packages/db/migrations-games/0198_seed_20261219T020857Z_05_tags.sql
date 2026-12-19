-- 0198_seed_20261219T020857Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T02:09:02.548802+00:00
-- Run started: 2026-12-19T02:08:57.853671+00:00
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
SELECT p.id, 'military', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foreign-legion', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disciplined', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time skip', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'changed city', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'era contrast', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decay', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgia', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'merchant', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trade routes', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'world roaming', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wealth', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'layered world', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykeukp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vertical', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykeukp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'distant landmarks', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykeukp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykeukp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wallpaper', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykgbwb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scenic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykgbwb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'calm', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykgbwb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykgbwb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grunt-scale', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'giant war machines', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'battlefield', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial war', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade racing', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vehicular combat', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high speed', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destruction', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykiapc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykiapc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meaningful rewards', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykiapc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykiapc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shovel', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'improvised weapons', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykitvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykitvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fleshcrafting', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body horror', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grotesque', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'depressive', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anomalies', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vehicles', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gore', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demonic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bizarre', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fever-dream', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bizarre', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmi0d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmi0d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmi0d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'doll-like', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmi0d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmt3y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mercenary', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmt3y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmt3y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykmt3y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weird-west', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunslinger', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'biopunk', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykryzc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alien-horror', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykryzc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykryzc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykryzc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ranger', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rugged', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-promotion', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykuhdn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pre-alpha', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykuhdn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykuhdn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'methodical', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'predatory', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykvklq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykvklq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykvklq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykvklq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykw54h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ancient civilization', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykw54h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dragon-ruled', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykw54h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'opulent', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykw54h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weird', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwc39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwc39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trippy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwc39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eccentric', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwc39'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'authoritarian', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evil protagonist', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'militaristic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'old-school fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'painterly', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro RPG', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swords and sorcery', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bounty hunter', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yky7q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mercenary', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yky7q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yky7q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yky7q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s edge', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'acrobatic', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spellblade', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'battlemage', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy RPG', 'extraction', '2026-12-19 02:09:02'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
