-- 0548_seed_20261208T223142Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-08T22:32:10.506891+00:00
-- Run started: 2026-12-08T22:31:42.737057+00:00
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
SELECT p.id, 'https://i.redd.it/9vq9iel2o66i1.jpeg', 'https://preview.redd.it/9vq9iel2o66i1.jpeg?width=960&auto=webp&s=2023496b496939f4318564f133369e4ed0f2661c', 960, 539, 0, '2026-12-08 22:32:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfb4wz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r80d6qios66i1.jpeg', 'https://preview.redd.it/r80d6qios66i1.jpeg?width=960&auto=webp&s=ca0dc79be74d0878d90c73ce3869f7e64e43f26f', 960, 623, 0, '2026-12-08 22:32:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfbt2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2q695xmjz66i1.png', NULL, NULL, NULL, 0, '2026-12-08 22:32:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcuu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/brv9vwmjz66i1.png', NULL, NULL, NULL, 1, '2026-12-08 22:32:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcuu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
