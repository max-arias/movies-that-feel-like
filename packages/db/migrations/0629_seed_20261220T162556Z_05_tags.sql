-- 0629_seed_20261220T162556Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T16:26:31.189646+00:00
-- Run started: 2026-12-20T16:25:56.239142+00:00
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
SELECT p.id, 'romantic', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pastel', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'French', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fairy-tale', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'summer', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Midwestern', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'farmland', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'analytical', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfs4l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'film-discussion', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfs4l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'questioning', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfs4l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '80s', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmh41h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sunlit', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmh41h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'green', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmh41h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmh41h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmh41h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmiay1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underwater', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmiay1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-20 16:26:30'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmiay1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reflective', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmky2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eclectic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmky2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmky2t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'morbid', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmrr86'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'forensic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmrr86'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmrr86'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brain-fried', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmsqdk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmsqdk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dazed', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmsqdk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s aesthetic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'camp', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'women-led', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mean girls', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen girls', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmw6gh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'camp', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmw6gh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmw6gh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague request', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmw6gh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tropical folk horror', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'jungle', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monsters', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'international cinema', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'religious horror', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyc9t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie search', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyc9t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyfr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyfr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie search', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyfr1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'competence', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'problem-solving', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'deadpan', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmz5e6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurd', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmz5e6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obsessive', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmz5e6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'meme', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmz5e6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wuxia', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzb1w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'martial-arts', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzb1w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bloody-action', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzb1w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discovery', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzb1w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'watery', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror undercurrent', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1734'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1734'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban longing', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1734'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Wong Kar Wai-like', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1734'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'millennial', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1y5k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1y5k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibe-seeking', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn1y5k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibe-seeking', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn23ru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ambiguous', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn23ru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn23ru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'maximalist', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2i43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fashion', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2i43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disturbing', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2i43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'experimental', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2i43'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soulful', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2jof'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'encouraging', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2jof'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'animated', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2jof'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2oub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2oub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2oub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoid', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'absurdist', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'conspiracy', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wry', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightmarish', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futuristic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dense cityscape', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'world-building', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'royal', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn55ze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period drama', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn55ze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dynastic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn55ze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn55ze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy heist', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'D&D', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underappreciated', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5n5r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 16:26:31'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5n5r'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
