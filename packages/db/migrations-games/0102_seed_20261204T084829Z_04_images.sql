-- 0102_seed_20261204T084829Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-04T08:48:32.307731+00:00
-- Run started: 2026-12-04T08:48:29.154257+00:00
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
SELECT p.id, 'https://i.redd.it/akzmsdh7qe5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc50vt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/od0i8z2vre5i1.png', 'https://preview.redd.it/od0i8z2vre5i1.png?width=960&auto=webp&s=53e27129be96ca2f1f22369e8d39bbd4b72bbb84', 960, 540, 0, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cpljzy2vre5i1.png', 'https://preview.redd.it/cpljzy2vre5i1.png?width=960&auto=webp&s=0f6a470f6c497446d184be31bb92e1e004084140', 960, 540, 1, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3394zy2vre5i1.png', 'https://preview.redd.it/3394zy2vre5i1.png?width=960&auto=webp&s=99b7fe90b1e7f1ac3e8db26edd5477c1e08da85e', 960, 540, 2, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2nk6bz2vre5i1.png', 'https://preview.redd.it/2nk6bz2vre5i1.png?width=960&auto=webp&s=db63e644362dd3ae5fd3787b227cae7a37e2d058', 960, 540, 3, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8ogs413vre5i1.png', 'https://preview.redd.it/8ogs413vre5i1.png?width=960&auto=webp&s=fc7914ba8731ff2f87ec23b26ec12ba2be618c14', 960, 540, 4, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/03h0223vre5i1.png', 'https://preview.redd.it/03h0223vre5i1.png?width=960&auto=webp&s=332bee416c5ac3b7c9dec6135d821ad092c529f4', 960, 540, 5, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sndusy2vre5i1.png', 'https://preview.redd.it/sndusy2vre5i1.png?width=960&auto=webp&s=cdc04f6425e4f7b3a74885d97a81d798b51c9715', 960, 540, 6, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ysp6rz2vre5i1.png', 'https://preview.redd.it/ysp6rz2vre5i1.png?width=960&auto=webp&s=248a4ed380ea5c3298cc10c43e771c4f7a159cac', 960, 540, 7, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1mmxb33vre5i1.png', 'https://preview.redd.it/1mmxb33vre5i1.png?width=960&auto=webp&s=69741de238d777a3023395ad366e383e42e3992c', 960, 540, 8, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/04hciu2vre5i1.png', 'https://preview.redd.it/04hciu2vre5i1.png?width=960&auto=webp&s=e2eb14a01783ef2ecef73460ac9c5dbef9aff784', 960, 540, 9, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lhtjbz2vre5i1.png', 'https://preview.redd.it/lhtjbz2vre5i1.png?width=960&auto=webp&s=3628940d41a9869512c091e011e68b59616a2742', 960, 537, 10, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc5b13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bo5rvr7iff5i1.png', 'https://preview.redd.it/bo5rvr7iff5i1.png?width=960&auto=webp&s=0b5118a64868736f8aa666ab9b3c424f78a5e8e6', 960, 540, 0, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8e97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dfesfiz8jf5i1.jpeg', 'https://preview.redd.it/dfesfiz8jf5i1.jpeg?width=960&auto=webp&s=71cfa0feb89b618eae0b3d61e6ac709eda243cec', 960, 540, 0, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ca7dnhz8jf5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cj5dxiz8jf5i1.jpeg', 'https://preview.redd.it/cj5dxiz8jf5i1.jpeg?width=960&auto=webp&s=8242d14a1bab24b700dbfefd59985efdeaef76ee', 960, 537, 2, '2026-12-04 08:48:32', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc8v7i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
