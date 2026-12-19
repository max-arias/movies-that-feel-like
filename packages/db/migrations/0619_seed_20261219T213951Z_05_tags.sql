-- 0619_seed_20261219T213951Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T21:40:35.545532+00:00
-- Run started: 2026-12-19T21:39:51.708232+00:00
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
SELECT p.id, 'boreal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sub-arctic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coastal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wintry', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy-cold', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sun-bleached', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cigarette smoke', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'poolside', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futuristic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'art-deco', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sick day', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokema'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokema'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie request', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokema'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ancient', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic horror', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk horror', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'primordial', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rural', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'undefined', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xotljg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-ended', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xotljg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mysterious', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xotljg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'girly', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'messy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sardonic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dialogue-driven', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'finance', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cynical', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nautical', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpxjib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oceanic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpxjib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpxjib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'perilous', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpxjib'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumnal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpy0hc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpy0hc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'muted', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpy0hc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark feminine', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glamorous', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sensual', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpznq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpznq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restorative', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpznq3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq0rd4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq0rd4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disorienting', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq0rd4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq0rd4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'macabre', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqfhus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trap-horror', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqfhus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqfhus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eclectic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music-driven', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'provocative', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-fantasy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime-thriller', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eclectic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tender', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'awkward', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'yearning', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-edged', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'offbeat', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'green-gray', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'early-2000s', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gloomy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'autumnal', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'late-night', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synth', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyp4p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle-box', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyp4p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyp4p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suspense', 'extraction', '2026-12-19 21:40:35'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyp4p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
