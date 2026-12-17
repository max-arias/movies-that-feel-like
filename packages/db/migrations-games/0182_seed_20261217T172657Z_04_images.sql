-- 0182_seed_20261217T172657Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T17:27:02.484828+00:00
-- Run started: 2026-12-17T17:26:57.897865+00:00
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
SELECT p.id, 'https://i.redd.it/4hrjqfd5rm7i1.png', 'https://preview.redd.it/4hrjqfd5rm7i1.png?width=960&auto=webp&s=84339deec4232b146c84456f59ef0e7750c1df79', 960, 2078, 0, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cfn76dd5rm7i1.jpeg', 'https://preview.redd.it/cfn76dd5rm7i1.jpeg?width=960&auto=webp&s=96b46e9ba5eb69d36a480ccce6da29af2908fb6c', 960, 540, 1, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eg0elfd5rm7i1.jpeg', 'https://preview.redd.it/eg0elfd5rm7i1.jpeg?width=960&auto=webp&s=213b767ccae2795290f320099527a0764f765329', 960, 388, 2, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4k3t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gaemxa99bt7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w5erab99bt7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/krc0ac99bt7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/27bet19lmt7i1.jpeg', 'https://preview.redd.it/27bet19lmt7i1.jpeg?width=960&auto=webp&s=1779eb96af49494750dd977313cc150b512615cc', 960, 1188, 0, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4qoq27glmt7i1.jpeg', 'https://preview.redd.it/4qoq27glmt7i1.jpeg?width=960&auto=webp&s=55c25245eb38a502b97b08b315f1c0221e9ef919', 960, 501, 1, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bl5vg7llmt7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ufq9ywnlmt7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylwn0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lhhrfa8d8u7i1.png', 'https://preview.redd.it/lhhrfa8d8u7i1.png?width=960&auto=webp&s=0b5f8ebddc2cd81491d19273bb807b1d4adcc9b4', 960, 508, 0, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cf80i09f8u7i1.png', 'https://preview.redd.it/cf80i09f8u7i1.png?width=960&auto=webp&s=516068dd5e6912979d18046b5e7e2d23776d896e', 960, 508, 1, '2026-12-17 17:27:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylz3kk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
