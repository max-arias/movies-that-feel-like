-- 0123_seed_20261207T041509Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-07T04:15:12.645539+00:00
-- Run started: 2026-12-07T04:15:09.053472+00:00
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
SELECT p.id, 'tactical-stealth', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'co-op', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hand-drawn', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fairytale', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'driving-physics', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heavy-vehicles', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade-sim', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body-roll', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4tr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'car-combat', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4tr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wasteland', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4tr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4tr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body-modification', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5gg7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5gg7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transhumanism', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5gg7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'customization', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5gg7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'regal', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political intrigue', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dynasty', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nautical', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mutiny', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stormy', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monstrous', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abyssal', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diving suit', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aquatic horror', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolation', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowy', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yehwj4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'night', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yehwj4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitude', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yehwj4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quiet', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yehwj4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical progression', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'city building', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'era-spanning', 'extraction', '2026-12-07 04:15:12'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
