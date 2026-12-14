-- 0584_seed_20261214T210606Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-14T21:06:47.083580+00:00
-- Run started: 2026-12-14T21:06:06.067575+00:00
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
SELECT p.id, 'depressing', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjhmp5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjhmp5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjhmp5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heavy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjhmp5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'painterly', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Pre-Raphaelite', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lush', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic longing', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Christmas', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lighthearted', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowbound', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster horror', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'image-driven', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr5s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr5s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr5s5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escalating', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'explosive', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'newcomer', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjvizj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjvizj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-minded', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjvizj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'non-horror', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjvizj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'non-romance', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjvizj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'resort', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sunlit', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decolonial', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sparse', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy9ck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy9ck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy9ck'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'clinical', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk24w1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk24w1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk24w1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk24w1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'identity', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk24w1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ornate', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3en4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friendship', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3en4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'college', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3en4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-seeking', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3en4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark academia', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wealthy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rainy', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinephile', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk4poo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underrated', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk4poo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-ended', 'extraction', '2026-12-14 21:06:46'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk4poo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
