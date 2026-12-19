-- 0208_seed_20261219T221406Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T22:14:11.872245+00:00
-- Run started: 2026-12-19T22:14:06.676066+00:00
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
SELECT p.id, 'gritty', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyj85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyj85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyj85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'darkly comic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyj85'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bling-era', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hip-hop', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'street-culture', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological-horror', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yizqhl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'roguelike', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yizqhl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual-novel', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yizqhl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yizqhl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1rju'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1rju'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vintage', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1rju'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy-world', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj1rju'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-fantasy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'omnipotent', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superhuman', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aristocratic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '18th-century', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wealth-under-threat', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gleeful-villainy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark-humor', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-fantasy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'edgy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shopkeeping', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunsmithing', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tinkerer', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trading', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3ug5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'newcomer-enthusiasm', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3ug5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'good-graphics', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3ug5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj44w4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wistful', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj44w4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj44w4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-haze', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj44w4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4qrm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4qrm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'africa', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mercenary', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bush-war', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ps2-aesthetic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'low-poly', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futuristic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'russian-civil-war', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revolutionary', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim-aesthetic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish-action', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5xom'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'perfect-timing', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5xom'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flow-state', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5xom'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combo-rush', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5xom'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rpg', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj68q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'linear-progression', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj68q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guided', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj68q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'semi-open-world', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj68q1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'martial arts', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'badass', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overpowered', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban combat', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'middle east', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'siege', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'doomed', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destructive', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unstoppable', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realistic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7spx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visceral', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7spx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7spx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7spx'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'time-travel', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7u4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7u4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'small-town', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7u4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7u4b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'spreadsheet', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9od6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'data', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9od6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'statistics', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9od6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9od6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ego', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9oq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'genius', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9oq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'technology', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9oq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9oq8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'war', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjalr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grunt', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjalr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scale', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjalr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaos', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjalr2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'disturbing', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrial', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutalist', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futuristic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hostile', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'succession', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political intrigue', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claimant', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'strategy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'home-building', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'homesteading', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'decorating', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'relaxing', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban warfare', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'squad', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-19 22:14:11'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
