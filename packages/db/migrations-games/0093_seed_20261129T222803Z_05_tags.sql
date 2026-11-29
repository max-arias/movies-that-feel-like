-- 0093_seed_20261129T222803Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T22:28:04.440626+00:00
-- Run started: 2026-11-29T22:28:03.285463+00:00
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
SELECT p.id, 'guerrilla', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4pjl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'resistance', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4pjl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4pjl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4qxb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'defense', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4qxb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fortifications', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4qxb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cryptic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6swc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitary', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6swc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time-loop', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6wek'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6wek'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6wek'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heist', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt8ztc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crew', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt8ztc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt8ztc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtabb7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'commander', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtabb7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'battlefield', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtabb7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hybrid RTS', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtabb7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtak94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtak94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtak94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sniper', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtak94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feral', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtbp2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtbp2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alien wilderness', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtbp2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'predator', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtbp2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdk3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blues', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdk3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bayou', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdk3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdk3n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtelxe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtelxe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressive', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtelxe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtelxe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xten10'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surveillance', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xten10'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ordinary-person', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xten10'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressive', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xten10'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'idle', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg3s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg3s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg3s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'afk', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg3s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combat', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-paced', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tanky', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'racing', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'futuristic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sports', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'team-building', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'career-mode', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underdog', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gun-fu', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xttwcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xttwcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'close-quarters', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xttwcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xttwcs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'deadpan', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu1180'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'defense', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu1180'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'engineering', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu1180'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu1180'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synthwave', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcane', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'library', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu8cpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'non-horror', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu8cpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu8cpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmosphere', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu8cpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimdark', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'machinery', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'factory', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'invasion', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9cz5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9cz5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fps', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9cz5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colonial', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9cz5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sacred', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm-lighting', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spiritual', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sacred', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm-lighting', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spiritual', 'extraction', '2026-11-29 22:28:04'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
