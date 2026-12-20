-- 0623_seed_20261220T103158Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T10:32:43.744274+00:00
-- Run started: 2026-12-20T10:31:58.516450+00:00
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
SELECT p.id, 'https://i.redd.it/hz1l96i8zgzh1.jpeg', 'https://preview.redd.it/hz1l96i8zgzh1.jpeg?width=960&auto=webp&s=241b07b8f6ce56eec1948f19b96dc4378d4210ce', 960, 1127, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1g38w4i8zgzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qgksb4i8zgzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn6ire'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n2n8vzrithzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g264xsuithzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9e6jmtvithzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zk9huswithzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mjai2pxithzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l46ymfyithzh1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xtqoqdzithzh1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnagim'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4z9q48eh0izh1.jpeg', 'https://preview.redd.it/4z9q48eh0izh1.jpeg?width=960&auto=webp&s=85982f164762acb7c8efda8a63154935255beedd', 960, 960, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gsprc8eh0izh1.jpeg', 'https://preview.redd.it/gsprc8eh0izh1.jpeg?width=960&auto=webp&s=66efd01deeabfb245be7f20148c86b067ae88ed4', 960, 512, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bqh559eh0izh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lcllt8eh0izh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9jqhy7eh0izh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bxgzu9eh0izh1.jpeg', 'https://preview.redd.it/bxgzu9eh0izh1.jpeg?width=960&auto=webp&s=aba7e17248142c2623391a3c210272791730f838', 960, 727, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xky9y8eh0izh1.jpeg', 'https://preview.redd.it/xky9y8eh0izh1.jpeg?width=960&auto=webp&s=2d274eebf698290c2c7e3a8f773744c84f81d5fe', 960, 667, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wr6k58eh0izh1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/30ryp9eh0izh1.jpeg', 'https://preview.redd.it/30ryp9eh0izh1.jpeg?width=960&auto=webp&s=19f02c3d9782c895bdb517213aefec79b7b96e36', 960, 720, 8, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qepx59eh0izh1.jpeg', NULL, NULL, NULL, 9, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbapb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x8eixfgi0izh1.jpeg', 'https://preview.redd.it/x8eixfgi0izh1.jpeg?width=960&auto=webp&s=5ba4cf0119e1ca5120977251e2e719b85e4fce27', 960, 960, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f2cmuegi0izh1.jpeg', 'https://preview.redd.it/f2cmuegi0izh1.jpeg?width=960&auto=webp&s=6355047668050b55a11b6c02c84b1f783a348716', 960, 512, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mc8ptegi0izh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4xju5fgi0izh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bczlbfgi0izh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rqcnzegi0izh1.jpeg', 'https://preview.redd.it/rqcnzegi0izh1.jpeg?width=960&auto=webp&s=be293591d7a2b0267cf723ee347e7727e7ed0117', 960, 727, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ihewhfgi0izh1.jpeg', 'https://preview.redd.it/ihewhfgi0izh1.jpeg?width=960&auto=webp&s=30d5b7f1b8bbfb48e1932b23844bc32dcde43bae', 960, 667, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p14elggi0izh1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0qod8fgi0izh1.jpeg', 'https://preview.redd.it/0qod8fgi0izh1.jpeg?width=960&auto=webp&s=5b4a30c3fb6a57ef00f7cbebd0730b9d358b3356', 960, 720, 8, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9ekm9ggi0izh1.jpeg', NULL, NULL, NULL, 9, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnbau8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m70sxhhl1jzh1.jpeg', 'https://preview.redd.it/m70sxhhl1jzh1.jpeg?width=960&auto=webp&s=58f1e52541a0d6440684f4f09c512e8b720bfbff', 960, 640, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mdby9hhl1jzh1.jpeg', 'https://preview.redd.it/mdby9hhl1jzh1.jpeg?width=960&auto=webp&s=d3b5832281a0dd97c70e1daf899bdc57a566a42e', 960, 639, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/baf4lehl1jzh1.jpeg', 'https://preview.redd.it/baf4lehl1jzh1.jpeg?width=960&auto=webp&s=254f9435a0bf00ce9bc175b032852d426192be95', 960, 638, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/95hf3tjl1jzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zhalbdhl1jzh1.jpeg', 'https://preview.redd.it/zhalbdhl1jzh1.jpeg?width=960&auto=webp&s=aed4e04cf139a9ebe7bec20a64f84b360017dc1d', 960, 640, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fblh6hhl1jzh1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnff62'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kaf9tnqwsjzh1.jpeg', 'https://preview.redd.it/kaf9tnqwsjzh1.jpeg?width=960&auto=webp&s=e80d5c4bb3e998c1cfcff45facf1524fdca9b413', 960, 540, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hmiw6oqwsjzh1.jpeg', 'https://preview.redd.it/hmiw6oqwsjzh1.jpeg?width=960&auto=webp&s=dfc41ea6d1e983ae3d33aad877e4532a10e93cae', 960, 540, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vyygsoqwsjzh1.jpeg', 'https://preview.redd.it/vyygsoqwsjzh1.jpeg?width=960&auto=webp&s=3c556b84134c82b1f3cd15034163a848a7ed0b75', 960, 518, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8wq0wnqwsjzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hygiboqwsjzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xni2ch'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yl9cdf4apkzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t39lcv7apkzh1.jpeg', 'https://preview.redd.it/t39lcv7apkzh1.jpeg?width=960&auto=webp&s=ae7f33043cb9209983bc52003a1069a94040c982', 960, 480, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkvbm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v09py1l9qkzh1.jpeg', 'https://preview.redd.it/v09py1l9qkzh1.jpeg?width=960&auto=webp&s=27cfd1185a60025c6ac1a78336857a08a95b069f', 960, 432, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnkyt9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/txnjj5k4jlzh1.jpeg', 'https://preview.redd.it/txnjj5k4jlzh1.jpeg?width=960&auto=webp&s=b2653173ace2e5a7a65fcbb5f54065dc0f252519', 960, 1285, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gq48h5k4jlzh1.jpeg', 'https://preview.redd.it/gq48h5k4jlzh1.jpeg?width=960&auto=webp&s=8068015c0488f86de44ff59fd775484c691898ff', 960, 1429, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n31fc6k4jlzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9tiyp5k4jlzh1.jpeg', 'https://preview.redd.it/9tiyp5k4jlzh1.jpeg?width=960&auto=webp&s=c64fbbc3b5302f9a0333f2e9baf0d7e477cf3aba', 960, 1309, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnykz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sugqjr54jlzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnnyl8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dxpw8imxzlzh1.jpeg', 'https://preview.redd.it/dxpw8imxzlzh1.jpeg?width=960&auto=webp&s=4e3a095ee840164737dfd9684912cc8b999d0f59', 960, 540, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uhbooimxzlzh1.jpeg', 'https://preview.redd.it/uhbooimxzlzh1.jpeg?width=960&auto=webp&s=392e0a3bf106d034ca52f57c83b3596b42c905d4', 960, 540, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9w17kimxzlzh1.jpeg', 'https://preview.redd.it/9w17kimxzlzh1.jpeg?width=960&auto=webp&s=1c44b70ab6590f94bdc79f7a3655cbc798fc1613', 960, 538, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g312iimxzlzh1.jpeg', 'https://preview.redd.it/g312iimxzlzh1.jpeg?width=960&auto=webp&s=3312e30b2b0c0ec64fcf0b6249ef81219c027db4', 960, 539, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9vyzqimxzlzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnq5y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5jilq8sm0nzh1.jpeg', 'https://preview.redd.it/5jilq8sm0nzh1.jpeg?width=960&auto=webp&s=1a8edf4a86687a5a352dcb0f30e59cdbda7b6a5d', 960, 641, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hue527sm0nzh1.jpeg', 'https://preview.redd.it/hue527sm0nzh1.jpeg?width=960&auto=webp&s=b23c47ed6f9e700fa0fb49319ab040851125d807', 960, 802, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnw49u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/igs6vz7dpnzh1.png', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnz572'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ty92g1hqnzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xnzaoa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4tqfq20e2ozh1.jpeg', 'https://preview.redd.it/4tqfq20e2ozh1.jpeg?width=960&auto=webp&s=373dbd8450097431968c53075c99e1913b52cb2a', 960, 1440, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fltcx40e2ozh1.jpeg', 'https://preview.redd.it/fltcx40e2ozh1.jpeg?width=960&auto=webp&s=04bcecad336c2a1310105a79962d45fb378f2151', 960, 1224, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p92wo30e2ozh1.jpeg', 'https://preview.redd.it/p92wo30e2ozh1.jpeg?width=960&auto=webp&s=b2839145674912a30b64dae3f2bc8b799ef2bdc7', 960, 1440, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3453sb1e2ozh1.jpeg', 'https://preview.redd.it/3453sb1e2ozh1.jpeg?width=960&auto=webp&s=bdd2e60e3b070878a81652def13489237d1d5bce', 960, 1379, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3tauk30e2ozh1.jpeg', 'https://preview.redd.it/3tauk30e2ozh1.jpeg?width=960&auto=webp&s=43efc84129cf9b541e4e612f36a7f82ee16ee662', 960, 1431, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/75q5660e2ozh1.jpeg', 'https://preview.redd.it/75q5660e2ozh1.jpeg?width=960&auto=webp&s=0142f06878bfb5de461cd1c22386cec04147008a', 960, 1415, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ynlbv30e2ozh1.jpeg', 'https://preview.redd.it/ynlbv30e2ozh1.jpeg?width=960&auto=webp&s=a89610cabf0457aabd25c892a159a3b5229f5d46', 960, 1337, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tr58x30e2ozh1.jpeg', 'https://preview.redd.it/tr58x30e2ozh1.jpeg?width=960&auto=webp&s=9f01c17db0973a9ed28f57243d42e4e7af2eed01', 960, 1415, 7, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/80c22i1e2ozh1.jpeg', 'https://preview.redd.it/80c22i1e2ozh1.jpeg?width=960&auto=webp&s=d405394536417147bb88a9b307181de38effb15c', 960, 1389, 8, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x18a1i1e2ozh1.jpeg', 'https://preview.redd.it/x18a1i1e2ozh1.jpeg?width=960&auto=webp&s=a3b274ff66afbf8ee943f09fdcc51bfc5126a99e', 960, 1415, 9, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jnbv160e2ozh1.jpeg', 'https://preview.redd.it/jnbv160e2ozh1.jpeg?width=960&auto=webp&s=bc6e47deb95203c2fa2c1e30e7c204eed20e7b5a', 960, 1461, 10, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nr9wcf1e2ozh1.jpeg', 'https://preview.redd.it/nr9wcf1e2ozh1.jpeg?width=960&auto=webp&s=74f0e06e1fd6170bea57a023d27e82257740ba14', 960, 1402, 11, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w1v7560e2ozh1.jpeg', 'https://preview.redd.it/w1v7560e2ozh1.jpeg?width=960&auto=webp&s=d44cf60a086022896013928195fc827c067e2802', 960, 1418, 12, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/97m7n60e2ozh1.jpeg', 'https://preview.redd.it/97m7n60e2ozh1.jpeg?width=960&auto=webp&s=1465a970119651281d13d826a420e417cb928220', 960, 1389, 13, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo0zzp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gjn0n3uzpozh1.png', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo44w5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/NDdxejVjM3d1cHpoMbAAY2KWec0AbjNmsL9YnP6-bOvk1Xbkwj7xYgaY7ukF.png?format=pjpg&auto=webp&s=7afb32c954b0092440dea5ec8c0a1ad48bf68380', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo8yee'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/buasedm02qzh1.jpeg', 'https://preview.redd.it/buasedm02qzh1.jpeg?width=960&auto=webp&s=c2dbfde06ff564dbd84ec03078eb07819b366f00', 960, 400, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mxh4kdm02qzh1.jpeg', 'https://preview.redd.it/mxh4kdm02qzh1.jpeg?width=960&auto=webp&s=b4b4d4b9307362a335b0d6edb65debd3a9f28c95', 960, 540, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u917pdm02qzh1.jpeg', 'https://preview.redd.it/u917pdm02qzh1.jpeg?width=960&auto=webp&s=7b03908ce9b2e2b1b7718e1cb913f4ea5c5c6029', 960, 540, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1kiu9dm02qzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r3po6dm02qzh1.jpeg', 'https://preview.redd.it/r3po6dm02qzh1.jpeg?width=960&auto=webp&s=9fb38b135534bb5f88c7bc528cfd53ea8dcc8dad', 960, 540, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xo9l64'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cgiolwehoqzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xobr8w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/txnjj5k4jlzh1.jpeg', 'https://preview.redd.it/txnjj5k4jlzh1.jpeg?width=960&auto=webp&s=b2653173ace2e5a7a65fcbb5f54065dc0f252519', 960, 1285, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gq48h5k4jlzh1.jpeg', 'https://preview.redd.it/gq48h5k4jlzh1.jpeg?width=960&auto=webp&s=8068015c0488f86de44ff59fd775484c691898ff', 960, 1429, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n31fc6k4jlzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9tiyp5k4jlzh1.jpeg', 'https://preview.redd.it/9tiyp5k4jlzh1.jpeg?width=960&auto=webp&s=c64fbbc3b5302f9a0333f2e9baf0d7e477cf3aba', 960, 1309, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xocxpx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4y020qccmrzh1.jpeg', 'https://preview.redd.it/4y020qccmrzh1.jpeg?width=960&auto=webp&s=8cafb3bc78de5cb349505ee5653a31abd68b95e0', 960, 581, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7t26dqccmrzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k76suqccmrzh1.jpeg', 'https://preview.redd.it/k76suqccmrzh1.jpeg?width=960&auto=webp&s=7ac10599f1f48edcc1b09838852dd9073a267f03', 960, 720, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lg2epyccmrzh1.jpeg', 'https://preview.redd.it/lg2epyccmrzh1.jpeg?width=960&auto=webp&s=e467a8ad51e404788744dc55a800290515a3c23f', 960, 720, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q7fldqccmrzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0w7nxoccmrzh1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/56wiqvccmrzh1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r8estqccmrzh1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoemty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/94zcfb3r8szh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gcskqj7r8szh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7suhqhar8szh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kno93ecr8szh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ftbayjfr8szh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3sl0alhr8szh1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5r3i0mjr8szh1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fzmtadlr8szh1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q5qddtnr8szh1.jpeg', NULL, NULL, NULL, 8, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iek4i2rr8szh1.jpeg', NULL, NULL, NULL, 9, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9fvcp1tr8szh1.jpeg', NULL, NULL, NULL, 10, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/06ztcuur8szh1.jpeg', NULL, NULL, NULL, 11, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gj2lvjwr8szh1.jpeg', NULL, NULL, NULL, 12, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nw1h2uyr8szh1.jpeg', NULL, NULL, NULL, 13, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h6kly11s8szh1.jpeg', NULL, NULL, NULL, 14, '2026-12-20 10:32:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xogpav'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
