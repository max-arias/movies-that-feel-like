-- 0138_seed_20261210T202744Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-10T20:27:48.593842+00:00
-- Run started: 2026-12-10T20:27:44.687596+00:00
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
SELECT p.id, 'mysterious', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygos3a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygos3a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygos3a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygovk4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygovk4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'image-led', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygovk4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'samurai', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygsecm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygsecm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wave-combat', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygsecm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygsecm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygtw0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygtw0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygtw0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cockpit', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygtw0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygw89r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygw89r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'believable', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygw89r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alive', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygw89r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lich', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxb0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-fantasy', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxb0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'necromancy', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxb0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-fantasy', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxb0m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superhero', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melodrama', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comics', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Y2K', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'CGI', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'maintenance', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2pqh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escapist', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2pqh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2pqh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zmj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small town', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zmj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark secrets', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zmj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foggy', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zpq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zpq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zpq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small town', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh31oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Lynchian', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh31oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh31oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dirty', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh34x1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sterile', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh34x1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh34x1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oversized sleeves', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-10 20:27:48'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
