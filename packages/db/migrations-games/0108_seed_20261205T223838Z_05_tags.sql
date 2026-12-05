-- 0108_seed_20261205T223838Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T22:38:40.259833+00:00
-- Run started: 2026-12-05T22:38:38.033282+00:00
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
SELECT p.id, 'melancholic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futuristic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abandoned machinery', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obscure', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycedlh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycedlh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underground', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycedlh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discovery', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycedlh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'indie horror', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfhw8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lo-fi', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfhw8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demo', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfhw8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-promotion', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfhw8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfqdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfqdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfqdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trailer-hype', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfqdq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creature movement', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycg8tj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'climbing', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycg8tj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gliding', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycg8tj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'prehistoric', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycg8tj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'difficult', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'challenging', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic-horror', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abyss', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'midwest', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rusty', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'americana', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yco3f7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gore', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yco3f7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-fantasy', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yco3f7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yco3f7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-soviet', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vertigo', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvt2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'orchestral', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvt2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'awe', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvt2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvt2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvt2d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustrated', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action-heavy', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comparative', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycxmfo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vulnerable', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycxmfo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'queer', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycxmfo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyn1l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'clunky', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyn1l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyn1l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyrr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyrr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wartime', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyrr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war-torn', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-05 22:38:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
