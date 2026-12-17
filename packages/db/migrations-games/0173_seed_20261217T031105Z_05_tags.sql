-- 0173_seed_20261217T031105Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T03:11:06.910446+00:00
-- Run started: 2026-12-17T03:11:05.048819+00:00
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
SELECT p.id, 'poker', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'casino', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'career-mode', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gambling', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'base-building', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbcxs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rebuilding', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbcxs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'progression', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbcxs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'home-base', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbcxs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'devlog', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbtbg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-promotion', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbtbg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'capsule-art', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbtbg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody-lighting', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbtbg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbzk9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbzk9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'downtime', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbzk9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbzk9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymdfeo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'city-building', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymdfeo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymdfeo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh0d4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'farming', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh0d4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creature-collecting', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh0d4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'base-building', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh0d4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh18l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space-farm', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh18l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh18l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj2m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'farming', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj2m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'life-sim', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj2m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creature-collecting', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj2m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underwater', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjcbd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'submarine', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjcbd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjcbd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjcbd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitary', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cautious', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk59v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk59v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'driving', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk59v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'missions', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk59v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gta-like', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk59v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk6fp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk6fp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk6fp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shooter', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk6fp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk6fp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'forest', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spirits', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunted', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ghibli', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enchanted', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'manuscript', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'art-style', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'old-world', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time-bending', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmm3s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meta', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmm3s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-17 03:11:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmm3s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
