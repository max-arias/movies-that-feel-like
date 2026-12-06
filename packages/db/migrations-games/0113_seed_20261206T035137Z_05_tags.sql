-- 0113_seed_20261206T035137Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T03:51:40.586419+00:00
-- Run started: 2026-12-06T03:51:37.268455+00:00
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
SELECT p.id, 'VR', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk0rf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'extraction-shooter', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk0rf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk0rf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tension', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk0rf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybl4bk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industry', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybl4bk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybl4bk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'logistics', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybl4bk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mecha', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yblm20'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological-horror', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yblm20'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yblm20'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tragic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yblm20'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yborv0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'VR', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yborv0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cockpit', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yborv0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersion', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yborv0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mystery', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybqn80'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revelation', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybqn80'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-burn', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybqn80'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mind-bending', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybqn80'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybrq23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mercenary', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybrq23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ship-building', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybrq23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'customization', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybrq23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybrq23'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mecha', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realistic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fragile', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cover-based', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvqul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival horror', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvqul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybvqul'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2k7', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'greenish', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overgrown ruins', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'coastal', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crafting', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'interwar', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'femme fatale', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd64xt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd64xt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'edgy', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd64xt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd64xt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'depressing', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd6853'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd6853'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressive', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd6853'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd6853'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimdark', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark sci-fi', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gothic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'apocalyptic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dystopian', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bureaucracy', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'inspection', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grim', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paperwork', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'first contact', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow burn', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scientists', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bullet time', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gun fu', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'simulation', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road trip', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melancholy', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'driving', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'repair', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjlmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restoration', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjlmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjlmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjlmd'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydn4px'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pacific-northwest', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydn4px'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'faction-warfare', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydn4px'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rebuilding', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydn4px'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'calm', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydnp6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'story-driven', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydnp6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'relaxing', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydnp6j'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colonization', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydoocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'industrialization', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydoocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vr', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydoocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'terraforming', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydoocm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arrogant-king', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydp4qe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'summoned-weapons', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydp4qe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'golden-arsenal', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydp4qe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flashy-combat', 'extraction', '2026-12-06 03:51:40'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydp4qe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
