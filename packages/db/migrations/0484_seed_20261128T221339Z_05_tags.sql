-- 0484_seed_20261128T221339Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-28T22:14:18.716141+00:00
-- Run started: 2026-11-28T22:13:39.011545+00:00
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
SELECT p.id, 'occult', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'thriller', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cult-fighting', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demonic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'apocalyptic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuyme'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'religious', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuyme'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'defiant', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuyme'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'poetic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsv0c6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obscure', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsv0c6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsv0c6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magical', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustrated', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswdyq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'practical', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswdyq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswdyq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'campy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anthology', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wholesome', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6yq9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'healing', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6yq9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grief', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6yq9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'touching', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6yq9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt953x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt953x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt953x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt953x'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychedelic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtaunh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtaunh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential dread', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtaunh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro futurism', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtaunh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'confused', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtblx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'searching', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtblx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nitpicky', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtblx2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdc1m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'detective', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdc1m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk-horror', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdc1m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdc1m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'practical-effects', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cult', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gross-out', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg0zl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sparse', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg0zl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychedelic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'religious', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visionary', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xticlk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dislocated', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xticlk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xticlk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xticlk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtjbq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtjbq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reality-bending', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtjbq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creepy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtjbq7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sad', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtlzjd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartbroken', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtlzjd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grieving', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtlzjd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comforting', 'extraction', '2026-11-28 22:14:18'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
