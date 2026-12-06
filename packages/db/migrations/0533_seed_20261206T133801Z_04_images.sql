-- 0533_seed_20261206T133801Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T13:38:36.792196+00:00
-- Run started: 2026-12-06T13:38:01.861575+00:00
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
SELECT p.id, 'https://i.redd.it/l8tcsto92n5i1.jpeg', 'https://preview.redd.it/l8tcsto92n5i1.jpeg?width=960&auto=webp&s=a8b1eb552d4fefe9850c5849c35c827a626dd2b7', 960, 1241, 0, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4gwg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cv0e4to92n5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4gwg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l7db7to92n5i1.jpeg', 'https://preview.redd.it/l7db7to92n5i1.jpeg?width=960&auto=webp&s=024c158bf9b681e318d338f33e604cdac87552c4', 960, 861, 2, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4gwg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dis09uo92n5i1.jpeg', 'https://preview.redd.it/dis09uo92n5i1.jpeg?width=960&auto=webp&s=c8d9089bff747626e2ce3ce40f295c54e198fa74', 960, 962, 3, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4gwg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s5g1gpt99n5i1.png', 'https://preview.redd.it/s5g1gpt99n5i1.png?width=960&auto=webp&s=0aa851e28945ce3ddbba7ac091e1235060aa86f0', 960, 540, 0, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd58vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c0qvf6x99n5i1.jpeg', 'https://preview.redd.it/c0qvf6x99n5i1.jpeg?width=960&auto=webp&s=8f6ab550916981de28f3eb91d66e32e32668d263', 960, 1440, 1, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd58vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ppe70oz99n5i1.jpeg', 'https://preview.redd.it/ppe70oz99n5i1.jpeg?width=960&auto=webp&s=fab1154651aebb9a115cd0812c722806bedfe174', 960, 1440, 2, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd58vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xvzwve2a9n5i1.jpeg', 'https://preview.redd.it/xvzwve2a9n5i1.jpeg?width=960&auto=webp&s=ae185e95734ca2669d1448e394fae41b35fc8592', 960, 540, 3, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd58vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/math317ayn5i1.jpeg', 'https://preview.redd.it/math317ayn5i1.jpeg?width=960&auto=webp&s=a21ad300fc09eefd67dfc233598a655a247b540b', 960, 536, 0, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd7y7e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tp5voks40o5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd84qn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8vfuhs7f0o5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 13:38:36', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd85wb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
