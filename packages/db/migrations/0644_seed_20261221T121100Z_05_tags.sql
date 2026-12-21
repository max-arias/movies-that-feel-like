-- 0644_seed_20261221T121100Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T12:11:45.357386+00:00
-- Run started: 2026-12-21T12:11:00.730607+00:00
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
SELECT p.id, 'seeking-similar', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjxzqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjxzqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'offbeat', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjxzqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suburban', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjxzqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eager', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjyb15'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustrated', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjyb15'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjyb15'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp-adventure', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjzdrh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjzdrh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monster-movie', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xjzdrh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk11a9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'request', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk11a9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spacefaring', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cerebral', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earnest', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'debate', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vintage', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spooky', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Hitchcockian', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escapist', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6jgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6jgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6jgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6klo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6klo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6klo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6klo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk9iv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk9iv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumn', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk9iv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk9iv5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkbchz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkbchz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkbchz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sparse', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcn9k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcn9k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'woods', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcn9k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcrm4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcrm4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'thought-provoking', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcrm4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcrm4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcrm4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wholesome', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumnal', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crisp', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcwu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'contemplative', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcwu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ambiguous', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcwu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcwu7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eager', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcyai'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lighthearted', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcyai'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurd', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcyai'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comedy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcyai'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkea7r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkea7r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic romance', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkea7r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkefjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkefjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'party', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkefjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkefjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xketvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xketvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'casual', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xketvu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aristocratic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'free-spirited', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vintage', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhgmn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhgmn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie hunt', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhgmn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Los Angeles', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cityscape', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkjocl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'request', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkjocl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realism', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkmape'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinema', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkmape'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkmape'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Japan', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bubble era', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time travel', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkplzg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romance', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkplzg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enthusiastic', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkplzg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slasher', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cult', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'request', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqkqa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'undecided', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqkqa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rewatchable', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkuwt7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-hunting', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkuwt7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'doomer', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alienated', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1980s Miami', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'excess', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'GTA', 'extraction', '2026-12-21 12:11:45'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
