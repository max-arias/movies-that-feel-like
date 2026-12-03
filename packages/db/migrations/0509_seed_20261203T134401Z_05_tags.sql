-- 0509_seed_20261203T134401Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-03T13:44:55.121596+00:00
-- Run started: 2026-12-03T13:44:01.998388+00:00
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
SELECT p.id, 'cozy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'holiday', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yao802'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yao802'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yao802'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soft', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'quirky', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earthy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqhc8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqhc8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hard-boiled', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqhc8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soft', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earthy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comforting', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warm', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gentle', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yatq9t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'feel-good', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yatq9t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anniversary', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yatq9t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'snowbound', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolated', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawgiv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawgiv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movie-seeking', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawgiv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawiy9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawiy9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawiy9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sparse', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxafx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'enigmatic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxafx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'poetic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxc6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxc6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arthouse', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxc6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tropical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vacation', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror-comedy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dinosaur', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yayqgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grieving', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yayqgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yayqgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'raw', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yayqgo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4baf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'windswept', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4baf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4baf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'island', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4baf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'swampy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foggy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mythic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Southern-gothic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stressed', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb66z9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'distracted', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb66z9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort-seeking', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb66z9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heavy-hearted', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb6wua'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'seeking-comfort', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb6wua'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supportive', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb6wua'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obscured', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb7bqg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb7bqg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb7bqg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unresolved', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb7bqg'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ordinary', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb87p0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb87p0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'extraordinary', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb87p0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curated', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb87p0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trippy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'late-night', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoid', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8wj2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8wj2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'listlike', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8wj2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ominous', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8wj2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intricate', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skeptical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'macabre', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intricate', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'biomechanical', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9g7u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1980s', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9g7u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9g7u'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9vcq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sleazy', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9vcq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synth', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9vcq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1970s-horror', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9vcq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'youthful', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightlife', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yber5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yber5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen', 'extraction', '2026-12-03 13:44:54'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yber5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
