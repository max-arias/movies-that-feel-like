-- 0624_seed_20261220T103158Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T10:32:43.745112+00:00
-- Run started: 2026-12-20T10:31:58.516450+00:00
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
SELECT p.id, 'mischievous', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'theatrical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurdist', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'courtly', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'goofy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'over-the-top', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gang war', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bizarre', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'outsider-CG', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lo-fi', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'experimental', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbrad'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desperate', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbrad'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'human drama', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbrad'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neorealist', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbrad'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic romance', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Victorian', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decadent', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark academia', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dream-horror', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'singalong', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'communal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mean-boss', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkyt9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkyt9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-request', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkyt9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strange', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnyl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnyl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnyl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mundane', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beautiful', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realistic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnrfg1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glamorous', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnrfg1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnrfg1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnv1mr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnv1mr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnv1mr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wintery', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic-comedy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnxcrq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ensemble', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnxcrq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-seeking', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnxcrq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnz572'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'talking-tom', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnz572'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-request', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnz572'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnzaoa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'no-context', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnzaoa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cynical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ensemble-of-awful-people', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation-seeking', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bored', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo20z9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-seeking', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo20z9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo3z9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo3z9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo3z9y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo44w5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'storybook', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo44w5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo44w5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rural', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo44w5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8pxl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'party', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8pxl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8pxl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'astonished', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8yee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-blown', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8yee'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synth', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'futuristic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-future', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'philosophical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xobr8w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xobr8w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xobr8w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xobr8w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'factional', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoclej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tribalistic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoclej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conflict', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoclej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diplomacy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoclej'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strange', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-drenched', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark carnival', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'theatrical', 'extraction', '2026-12-20 10:32:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
