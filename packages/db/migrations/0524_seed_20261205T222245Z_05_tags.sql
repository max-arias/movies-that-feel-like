-- 0524_seed_20261205T222245Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T22:23:26.779377+00:00
-- Run started: 2026-12-05T22:22:45.739392+00:00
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
SELECT p.id, 'cold', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowbound', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dissociative', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pastel', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feminine', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'party', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swagger', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ironic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grime', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time-lost', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-bleached', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ethereal', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y919aa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y919aa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y919aa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'niche', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y919aa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartbreak', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y91sz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic loss', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y91sz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y91sz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y92pq6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alienation', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y92pq6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y92pq6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town rot', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y92pq6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-show', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y96a0f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enthusiastic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y96a0f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'TV', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y96a0f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'journalism', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9dhxw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'legal', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9dhxw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'procedural', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9dhxw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'talkative', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9ejo5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quirky', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9ejo5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conversational', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9ejo5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9g9u8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9g9u8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earnest', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9g9u8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'angelic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaji2r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark romance', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaji2r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaji2r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark romance', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yajmtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'yearning', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yajmtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yajmtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'villain', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shapeshifter', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'twentysomething', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'messy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quarter-life-crisis', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friends', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comedy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wintry', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbgiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'seasonal', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbgiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbgiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbgiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underrated', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbgiq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anime', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-05 22:23:26'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
