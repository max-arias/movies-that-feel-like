-- 0213_seed_20261220T014146Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T01:41:52.834462+00:00
-- Run started: 2026-12-20T01:41:46.474774+00:00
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
SELECT p.id, 'hyperbolic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi50yu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'praise', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi50yu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dreamlike', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ev4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rts', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi74hf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'modern-warfare', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi74hf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi74hf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dopamine', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loot', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rewarding', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7pns'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7pns'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'southern gothic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7pns'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi9gm6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nautical', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi9gm6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'majestic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi9gm6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi9gm6'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ballistics', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'real-time', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'simulationist', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'buildcrafting', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanics', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'complexity', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'audio', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicrkw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'setup', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicrkw'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'city-builder', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidon9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hyperfocus', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidon9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'compulsive', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidon9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidon9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'assassins', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mercenaries', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crime', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieyx4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'early-20th-century', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieyx4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieyx4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yieyx4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crew-management', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'command', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'naval', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yig4z0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cathartic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yig4z0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'humanity', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yig4z0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'emotional', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yig4z0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'social chaos', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'voice chat', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tight loop', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'multiplayer', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stubble', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rugged', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'moody', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'singularity', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis1ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'posthuman', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis1ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis1ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'escalating', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis1ed'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn horror', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis30l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis30l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'subtle', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis30l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unsettling sound', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yis30l'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'heavy knight', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yislwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'clunky', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yislwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yislwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yislwy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'neon', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade-shooter', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frenetic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yithaa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monstrous', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yithaa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'uncanny', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yithaa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'boss-fight', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yithaa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'existential', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yitugo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yitugo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yitugo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'human-condition', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yitugo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'supersoldier', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiuom9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'assassin', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiuom9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth-action', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiuom9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cybernetic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiuom9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revolutionary', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban-warfare', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'early-1900s', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'militia', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystical', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'twilight', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stillness', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'amber', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiwhvm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiwhvm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'thrilling', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dangerous magic', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix5mq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'backlash', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix5mq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'occult', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix5mq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high risk', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix5mq'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban combat', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyb6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'guerrilla war', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyb6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyb6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 01:41:52'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyb6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
