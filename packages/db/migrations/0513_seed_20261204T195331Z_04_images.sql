-- 0513_seed_20261204T195331Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-04T19:54:08.275626+00:00
-- Run started: 2026-12-04T19:53:31.144487+00:00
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
SELECT p.id, 'https://i.redd.it/1pkryzkaq95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/069qvr7bq95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d07ckkvbq95i1.jpeg', NULL, NULL, NULL, 2, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk843'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/25mynly1ib5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybq9zh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/c2VybzZnZTY0YzVpMXdenbaHfsBug0Jsjy-44sueQSc_CElSD4o_1APxjXr8.png?format=pjpg&auto=webp&s=0e8479c9a40850c031a7b8b6c9a6aff07370ef0d', NULL, NULL, NULL, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybsemo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3x8hvft3gc5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybtotk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7zjfl7uy0d5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybwbv5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ttrp70256d5i1.png', 'https://preview.redd.it/ttrp70256d5i1.png?width=960&auto=webp&s=31ad6fbe8cc00b4092d1c13897069acece096db1', 960, 1440, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybx17t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rhkao2hg8e5i1.jpeg', 'https://preview.redd.it/rhkao2hg8e5i1.jpeg?width=960&auto=webp&s=4cca413fc2b481cba650c9a274c333ba19e78856', 960, 797, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tj0fp2hg8e5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6m85u2hg8e5i1.jpeg', 'https://preview.redd.it/6m85u2hg8e5i1.jpeg?width=960&auto=webp&s=2fc147ef1480ebe427d884f7b398db398d335b63', 960, 402, 2, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a2b352hg8e5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qjsrl2hg8e5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tbwrk3hg8e5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bcdag3hg8e5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc2jgy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vdt7acclne5i1.jpeg', 'https://preview.redd.it/vdt7acclne5i1.jpeg?width=960&auto=webp&s=4fa7cbc2cceb5628afc16d053ec5e6457fb26251', 960, 540, 0, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/otlhtcclne5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1ocrrcclne5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a9x11dclne5i1.jpeg', 'https://preview.redd.it/a9x11dclne5i1.jpeg?width=960&auto=webp&s=e06caa22d10d361a27ce4071822939530999141a', 960, 1280, 3, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d58q9cclne5i1.jpeg', 'https://preview.redd.it/d58q9cclne5i1.jpeg?width=960&auto=webp&s=4dfd5f31c5a14a98054438a37cd5803fec026210', 960, 1200, 4, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l1vf0dclne5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ngkadclne5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lpewedclne5i1.jpeg', NULL, NULL, NULL, 7, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cxhdycclne5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-04 19:54:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc4oc0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
