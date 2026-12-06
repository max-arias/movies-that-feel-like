-- 0529_seed_20261206T033110Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T03:31:37.805772+00:00
-- Run started: 2026-12-06T03:31:10.404885+00:00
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
SELECT p.id, 'peaceful', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'serene', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic-horror', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Lovecraftian', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superpowers', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body-horror', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superpowers', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'video-game', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'edgy', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'queer', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightclub', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neo-noir', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'villain', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'giant creature', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transformation', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'smug', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'showdown', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'baroque', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ornate', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decadent', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strategic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Art of War', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'planning', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Chinese fantasy', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dragon VFX', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'web movie', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comedy', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obscure', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lush', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mid-century', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'European glamour', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'elegant', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-drenched', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunpowder', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'knight', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'game-modding', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'niche', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic ambivalence', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqstq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Spanish subtitles', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqstq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crush', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqstq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqstq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'summer horror', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk horror', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slasher', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'humid dread', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sunlit menace', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie request', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydr042'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high standards', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydr042'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydr042'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'expectant', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydr042'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic ambivalence', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydrz3d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Spanish subtitles', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydrz3d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crush', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydrz3d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydrz3d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'samurai', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'place-driven', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'voyeuristic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvczj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comforting', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvczj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvuh4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'misty', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvuh4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nocturnal', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvuh4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-06 03:31:37'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvuh4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
