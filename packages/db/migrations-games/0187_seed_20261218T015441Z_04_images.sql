-- 0187_seed_20261218T015441Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T01:54:43.482349+00:00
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
-- Chunk: 04_images (4/5)
-- Tables: imported_post_images.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/66im5qlfl38i1.png', NULL, NULL, NULL, 0, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w3a5u5pfl38i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymznei'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2tqy4iwq158i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5d4u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tc0mjy9h158i1.png', 'https://preview.redd.it/tc0mjy9h158i1.png?width=960&auto=webp&s=e43c131b875bf51a7bcc3ad2cb4ed9fec7b1f131', 960, 637, 0, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5gph'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/whx0b2cx858i1.jpeg', 'https://cf.preview.redd.it/whx0b2cx858i1.jpeg?width=960&auto=webp&s=7e986bcc576e08a5846feea652566d4e1fff5aeb', 960, 742, 0, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn6csx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/encudhxot58i1.png', NULL, NULL, NULL, 0, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/74anojxot58i1.jpeg', 'https://preview.redd.it/74anojxot58i1.jpeg?width=960&auto=webp&s=5e612ac4233b5608cb509e0b2201373b9d7ffc00', 960, 506, 1, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8oeyhixot58i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:54:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn98pl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
