-- 0489_seed_20261129T033144Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T03:32:25.846323+00:00
-- Run started: 2026-11-29T03:31:44.885254+00:00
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
SELECT p.id, 'whimsical', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbnvw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'royal', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbnvw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbnvw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'campy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbnvw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbwcx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbwcx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbwcx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsbwcx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xse62d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xse62d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oceanic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xse62d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xse62d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsec6k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsec6k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'childhood', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsec6k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tender', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsec6k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grungy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsf87o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsf87o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsf87o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsf87o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'welcome', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsgh9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsgh9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsgh9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'body horror', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsivnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gross', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsivnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsivnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsivnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transformation', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsivnv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xslq6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xslq6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xslq6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xslq6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quirky', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xslq6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swashbuckling', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsltls'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsltls'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsltls'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swords', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsltls'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'storybook', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsltls'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'desert', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsofez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'americana', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsofez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road movie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsofez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dusty', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsofez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsofez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'review', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsozcy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'allegation', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsozcy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'controversial', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsozcy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hunt', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y79fn9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y79fn9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y79fn9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y79fn9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7blu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'forest', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7blu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'safe haven', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7blu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folkloric', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7blu3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c13o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nocturnal', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c13o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c13o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c13o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7e0u6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightmarish', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7e0u6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monochrome', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7e0u6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7e0u6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7emr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'biomorphic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7emr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7emr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7emr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiratorial', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7goms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'satirical', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7goms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7goms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'darkly funny', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7goms'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7m3l9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'campy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7m3l9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'festive', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7m3l9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'musical', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7m3l9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mewq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mewq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mewq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mg9z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mg9z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beautiful', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mg9z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7rz6b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7rz6b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7rz6b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quirky', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7thia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comedic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7thia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7thia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7vsaj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'salty', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7vsaj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Florida', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7vsaj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'motel', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7vsaj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intense', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7w7cj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'secretive', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7w7cj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'zodiac', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7w7cj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7x1x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-11-29 03:32:25'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7x1x7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
