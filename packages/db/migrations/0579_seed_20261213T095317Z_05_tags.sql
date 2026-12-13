-- 0579_seed_20261213T095317Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-13T09:53:52.580655+00:00
-- Run started: 2026-12-13T09:53:17.929476+00:00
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
SELECT p.id, '90s', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'indie', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romance', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grunge', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'raw', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'descent', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'real-time', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'naturalistic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wintery', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystical', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transcendental', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scenic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'murder mystery', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hippie', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trippy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hidden past', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1027'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cheerful facade', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1027'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1027'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8gwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8gwx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8kug'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diner', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8kug'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8kug'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Twin Peaks', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8kug'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'muted', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earthy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'natural light', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Japanese cinema', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'incomplete', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9f87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9f87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stormy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9f87'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'madness', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9yon'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9yon'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period drama', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja23h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja23h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja6hv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja6hv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjcgqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjcgqe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdo04'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tearjerker', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjdo04'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slice-of-life', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgxoi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgxoi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'talky', 'extraction', '2026-12-13 09:53:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgxoi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
