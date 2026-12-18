-- 0614_seed_20261218T104426Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T10:45:06.340108+00:00
-- Run started: 2026-12-18T10:44:26.816367+00:00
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
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyrh5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyrh5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'puzzle', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyrh5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological-thriller', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydyrh5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'winter', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scruffy', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intimate', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ensemble', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye7j16'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye7j16'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'interconnected', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye7j16'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'character-study', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye7j16'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'apocalyptic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye8uw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye8uw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye8uw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye8uw0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'beach', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'end-of-series', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unresolved', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-ended', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebj4t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'women-led', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebj4t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'glam', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebmhg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebmhg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high-school', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebmhg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fun', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebmhg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'winter', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'black nouveau', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygk5ci'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygk5ci'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nocturnal', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygk5ci'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'elegant', 'extraction', '2026-12-18 10:45:06'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygk5ci'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
