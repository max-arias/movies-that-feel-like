-- 0639_seed_20261221T013840Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T01:39:11.188942+00:00
-- Run started: 2026-12-21T01:38:40.214476+00:00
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
SELECT p.id, 'coastal', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitary', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'calm', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sunlit', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkyveb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkyveb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkyveb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curious', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkyveb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-struggle', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'low-fantasy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'folkloric', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'book-hunt', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'search', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl53ap'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frustration', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl53ap'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vague', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl53ap'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl6awa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl6awa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl6awa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fatalistic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl6awa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unspecified', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlaudu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movies', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlaudu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'November', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlaudu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'curated', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'recommendation list', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'film and series', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlckgk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comfort-watch', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlckgk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'epic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlckgk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rewatchable', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlckgk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grand', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'transportive', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'synthetic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban decay', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'violent', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'obsessive', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'extreme', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'underground', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disillusioned', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xleb7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cold', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xleb7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettled', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xleb7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uneasy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nautical', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlh4b0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'foggy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlh4b0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventurous', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlh4b0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlh4b0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlhja5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlhja5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlhja5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulpy', 'extraction', '2026-12-21 01:39:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlhja5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Y2K', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pop', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'playful', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlkyr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlkyr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'devastating', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlkyr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'longing', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlkyr3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stunned', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xll72w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xll72w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunting', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xll72w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlnhvt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlnhvt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'questioning', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlnhvt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'smoky', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'metallic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'otherworldly', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shaky-camera', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'esoteric', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cosmic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'geometric', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fashion', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dressmaking', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'romantic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crafty', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'teen-angst', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supernatural', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empty', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluj3h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unanswered', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluj3h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluj3h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'negative', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluvcr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'debate', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluvcr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'boring', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluvcr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'counter-recommendation', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluvcr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road-trip', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restless', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ruthless', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'manipulative', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ambition', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scheming', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'machinery', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:39:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
