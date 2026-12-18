-- 0188_seed_20261218T015441Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T01:54:43.482573+00:00
-- Run started: 2026-12-18T01:54:41.544109+00:00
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
SELECT p.id, 'nostalgic', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action-adventure', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hack-and-slash', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sword-and-sorcery', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-stakes', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn4jd8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn4jd8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'progression', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn4jd8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'addictive', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn4jd8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5d4u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'espionage', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5d4u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5d4u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shadowy', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5d4u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adult-cartoon', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5gph'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-humor', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5gph'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5gph'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dysfunctional', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5gph'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'painterly', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn6csx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylized', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn6csx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'artistic', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn6csx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rts', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71xb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'base-building', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71xb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bots', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71xb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skirmish', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71xb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strategy', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7eu9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'city-builder', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7eu9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'progression', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7eu9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7eu9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7flj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7flj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'no-content', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7flj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7lh6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7lh6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'no-content', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn7lh6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chase', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'repel', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pursuit', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-18 01:54:43'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
