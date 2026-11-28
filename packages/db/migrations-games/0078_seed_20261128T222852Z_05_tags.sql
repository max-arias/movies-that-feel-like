-- 0078_seed_20261128T222852Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-11-28T22:28:55.626372+00:00
-- Run started: 2026-11-28T22:28:52.923085+00:00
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
SELECT p.id, 'colonial', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mesoamerican', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'expedition', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'western', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv54ly'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'multiplayer', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv54ly'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frontier', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv54ly'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dusty', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv54ly'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lumbering', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heavy', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'weighty', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'orky', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv8n6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loud', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv8n6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'explosive', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv8n6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv8n6a'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark ages', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaqab'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaqab'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wandering', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaqab'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaqab'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'story-focused', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaula'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'general', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaula'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'no-atmosphere', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaula'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvcwsh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'radioactive', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvcwsh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvcwsh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvcwsh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'demonic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdidb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'haunted', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdidb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'possession', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdidb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'jump scares', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdidb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'political', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdiy6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nation-building', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdiy6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'anxiety', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdiy6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'policy', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdiy6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'character showcase', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xve7kv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unclear', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xve7kv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'off-topic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xve7kv'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvibl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'planets', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvibl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gas giants', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvibl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vista', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvibl9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'antihero', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvih8b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvih8b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dangerous', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvih8b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvih8b'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'movement', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvirm7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvirm7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fluid', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvirm7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'speed', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvk3oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'kinetic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvk3oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'combat', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvk3oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-motion', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvk3oi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'artillery', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvl7vp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frontline', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvl7vp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaotic', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvl7vp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-11-28 22:28:55'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvl7vp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
