-- 0594_seed_20261217T023940Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T02:40:08.771958+00:00
-- Run started: 2026-12-17T02:39:40.296807+00:00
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
SELECT p.id, 'psychedelic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dusty', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'faded-opulence', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ruins', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban-decay', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spectacle', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reactions', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comforting', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbv0a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'encouraging', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbv0a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbv0a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbv0a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'techno-retro', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylxt2b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nature', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylxt2b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylxt2b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hazy', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylxt2b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gentrification', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1oiz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'homesick', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1oiz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'displacement', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1oiz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'elegiac', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1oiz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1rkd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evacuation', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1rkd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rescue', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1rkd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urgent', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1rkd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'suburban-absurdism', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2pa1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2pa1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alienated', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2pa1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2pa1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2qqz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2qqz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escape', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2qqz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'yearning', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2qqz'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2szr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2szr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escape', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2szr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brotherhood', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym2szr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym4qnu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'yearning', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym4qnu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Call Me by Your Name-style', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym4qnu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym58eh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vertical series', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym58eh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation request', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym58eh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sincere', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym692w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'whimsical', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym692w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym692w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym692w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'classical antiquity', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decadent', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical epic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'banquet', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'found footage', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym9il4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym9il4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym9il4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flirtatious', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yme71v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overwhelmed', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yme71v'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anticipatory', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'blockbuster', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ranking', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'inspiring', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymfzft'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation-seeking', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymfzft'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cringe', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'so-bad-it''s-good', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'celebrity-shaming', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folk-horror', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'witchy', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'earnest', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjrs9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'intense', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjrs9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heartfelt', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjrs9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamcore', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjx8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjx8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjx8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coming-of-age', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmbky'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sad-funny', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmbky'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmbky'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'working-class', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weary', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pre-2000s', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'serene', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymnkf6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymnkf6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-17 02:40:08'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymnkf6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
