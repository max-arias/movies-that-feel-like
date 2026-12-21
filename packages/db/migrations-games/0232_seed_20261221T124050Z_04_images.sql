-- 0232_seed_20261221T124050Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T12:40:56.640853+00:00
-- Run started: 2026-12-21T12:40:50.249032+00:00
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
SELECT p.id, 'https://i.redd.it/f6y6n254da6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrfg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sxszy0l1jf6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2dtzv0l1jf6i1.jpeg', 'https://preview.redd.it/2dtzv0l1jf6i1.jpeg?width=960&auto=webp&s=1a9ad4ac65b00618559add5239bc818db5a9ab9e', 960, 731, 1, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/70i1x1l1jf6i1.jpeg', 'https://preview.redd.it/70i1x1l1jf6i1.jpeg?width=960&auto=webp&s=ccb3588fe6451bc726e2b82d6fbc716dd682a28c', 960, 540, 2, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n388p0l1jf6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/233lu0l1jf6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ty9up0l1jf6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0fvov0l1jf6i1.jpeg', 'https://preview.redd.it/0fvov0l1jf6i1.jpeg?width=960&auto=webp&s=e8b8030cc4de2d455689d8c4bb9913974b544cdf', 960, 540, 6, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dw9931l1jf6i1.jpeg', 'https://preview.redd.it/dw9931l1jf6i1.jpeg?width=960&auto=webp&s=d1c4d6e1e60049a07562efcd5f6737f5a4217bea', 960, 540, 7, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd05n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ulyhxt8jlf6i1.jpeg', 'https://cf.preview.redd.it/ulyhxt8jlf6i1.jpeg?width=960&auto=webp&s=3a6e4212e425ee28ea3584f4e0a2b9032663eca4', 960, 694, 0, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/raw2zs8jlf6i1.jpeg', 'https://cf.preview.redd.it/raw2zs8jlf6i1.jpeg?width=960&auto=webp&s=49103cc4bba64806a09a00693e3acfac1742111b', 960, 659, 1, '2026-12-21 12:40:56', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygd87h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
