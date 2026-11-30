-- 0499_seed_20261130T034411Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-30T03:44:50.444142+00:00
-- Run started: 2026-11-30T03:44:11.647804+00:00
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
SELECT p.id, 'gritty', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8595z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8595z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8595z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8595z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y876mk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unresolved', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y876mk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y876mk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'welcoming', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y878eq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fandom', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y878eq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introductory', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y878eq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8a3kr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8a3kr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8a3kr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8a3kr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8afzy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'toxic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8afzy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8afzy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic-regret', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8afzy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'americana', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'motel', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neo-noir', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'redemptive', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8bdwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realistic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8bdwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolation', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8bdwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hope', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8bdwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-ended', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8btow'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8btow'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8byy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'thriller', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8byy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'twisty', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8byy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'modern', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8byy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumnal', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'winter', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8eqb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8eqb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8eqb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8eqb0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8f6ig'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8f6ig'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8f6ig'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bad trip', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disorienting', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychedelic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bad trip', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8h3g7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8h3g7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartbreaking', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8h3g7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hdsq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'carefree', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hdsq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'song-seeking', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hdsq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hl93'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'carefree', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hl93'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'song-mood', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8hl93'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ifq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'culture-seeking', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ifq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eastern-europe', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ifq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8j7a4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8j7a4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8j7a4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'theatrical', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8j7a4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gray', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soviet-era', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8kwbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8kwbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vulnerable', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8kwbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'opulent', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aristocratic', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ethereal', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feel-good', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ofq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eager', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ofq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lighthearted', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8ofq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meta', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t0vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'self-referential', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t0vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxious', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suffocating', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-30 03:44:50'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
