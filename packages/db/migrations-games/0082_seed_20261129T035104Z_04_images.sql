-- 0082_seed_20261129T035104Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T03:51:06.200796+00:00
-- Run started: 2026-11-29T03:51:04.157126+00:00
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
SELECT p.id, 'https://external-preview.redd.it/Y3A4b2NqN2FqNzFpMfA07L5cv-mTg_4_QlebJrjAY0nMM5he7jQf_jXwsMeQ.png?format=pjpg&auto=webp&s=5289a8cdae885188ace1faf95ba1d347a0e2106c', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuh3t8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/20btg18iv71i1.jpeg', 'https://preview.redd.it/20btg18iv71i1.jpeg?width=960&auto=webp&s=697fe4511f611c7661d0f3009b44dba9c177bc2f', 960, 1440, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuiyos'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/erd7ftuv681i1.png', 'https://preview.redd.it/erd7ftuv681i1.png?width=960&auto=webp&s=d08155540cad21c9714766abc8997953ee0bd6d8', 960, 635, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xul4f0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6yth5fpnd81i1.jpeg', 'https://preview.redd.it/6yth5fpnd81i1.jpeg?width=960&auto=webp&s=59f0a5f77e5f4bc0adc4a9b3ddda00e6ad348e3d', 960, 540, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o9lulxpnd81i1.jpeg', 'https://preview.redd.it/o9lulxpnd81i1.jpeg?width=960&auto=webp&s=1f71cbac57df1c9ed8947ab106fe8893dcf97359', 960, 540, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u8lhdepnd81i1.jpeg', 'https://preview.redd.it/u8lhdepnd81i1.jpeg?width=960&auto=webp&s=eaf82898ea43c640eaa6e2bb74f235c634fadc51', 960, 540, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/svwgpdpnd81i1.jpeg', 'https://preview.redd.it/svwgpdpnd81i1.jpeg?width=960&auto=webp&s=46ab61424bb8ce33efbe0e60a3d87fa3ac232795', 960, 540, 3, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/br9ljepnd81i1.jpeg', 'https://preview.redd.it/br9ljepnd81i1.jpeg?width=960&auto=webp&s=30d8dd52b2107515fc7d55eaa467c7c915b103f4', 960, 540, 4, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mtzydfpnd81i1.jpeg', 'https://preview.redd.it/mtzydfpnd81i1.jpeg?width=960&auto=webp&s=132aa978b010f2bc146bfdb64ca23fe834298554', 960, 540, 5, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xulq53'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3kp1v4fto71i1.png', 'https://preview.redd.it/3kp1v4fto71i1.png?width=960&auto=webp&s=642f3524bb52eaaa30ff9c2e95abfbce816c3a40', 960, 990, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xumzus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hbq3hkq5h91i1.jpeg', 'https://preview.redd.it/hbq3hkq5h91i1.jpeg?width=960&auto=webp&s=e02b0d459bd83dc50ac0d1a775e5a14c5bb58a2d', 960, 406, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/98n1j1u5h91i1.jpeg', 'https://preview.redd.it/98n1j1u5h91i1.jpeg?width=960&auto=webp&s=933f3b5e9f0abbd95aaa319d4b7531c74c25724c', 960, 408, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n33ucqx5h91i1.jpeg', 'https://preview.redd.it/n33ucqx5h91i1.jpeg?width=960&auto=webp&s=a006d128c3ae3666221c738ff3d43e1f4873dfd9', 960, 408, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aazkm5z5h91i1.jpeg', 'https://preview.redd.it/aazkm5z5h91i1.jpeg?width=960&auto=webp&s=2e23faf179626f9aaaa36defff62fcf509ca1003', 960, 409, 3, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s9jdu826h91i1.jpeg', 'https://preview.redd.it/s9jdu826h91i1.jpeg?width=960&auto=webp&s=d32a84d01b11a430c9a3bca04c88e06fdf616dcc', 960, 410, 4, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pgzelo36h91i1.jpeg', 'https://preview.redd.it/pgzelo36h91i1.jpeg?width=960&auto=webp&s=56d8db006f6371c071b5dc2112ac291dbef1aa35', 960, 409, 5, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1483b856h91i1.jpeg', 'https://preview.redd.it/1483b856h91i1.jpeg?width=960&auto=webp&s=af912b0ee678a387d8f9f6b316e67f81f5f66c2c', 960, 412, 6, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h3rdyv66h91i1.jpeg', 'https://preview.redd.it/h3rdyv66h91i1.jpeg?width=960&auto=webp&s=d068088060808eb4cfb2b9bdc0db72c314afbcc7', 960, 407, 7, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mjk4w986h91i1.jpeg', 'https://preview.redd.it/mjk4w986h91i1.jpeg?width=960&auto=webp&s=1243f2b03f4677eb04e61e4735ac61e7a8c25bb9', 960, 406, 8, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/545wfr96h91i1.jpeg', 'https://preview.redd.it/545wfr96h91i1.jpeg?width=960&auto=webp&s=d3321f86e24824bd7c48764c8e20bd86c2ca36f5', 960, 405, 9, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pf48u9b6h91i1.jpeg', 'https://preview.redd.it/pf48u9b6h91i1.jpeg?width=960&auto=webp&s=81d3a725a4ac81b996f776b59d6c7ba6044a784b', 960, 404, 10, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ond62zc6h91i1.jpeg', 'https://preview.redd.it/ond62zc6h91i1.jpeg?width=960&auto=webp&s=e261f8bc658f4b30f90d6f5854100a585e280b3f', 960, 408, 11, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurcu3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5iyzgnloj91i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/78184npoj91i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hbcwgcroj91i1.jpeg', 'https://cf.preview.redd.it/hbcwgcroj91i1.jpeg?width=960&auto=webp&s=9ac8d5c6754a0422e394344c0f2935fc9e02e731', 960, 539, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xurocm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ejzap3dam91i1.jpeg', 'https://preview.redd.it/ejzap3dam91i1.jpeg?width=960&auto=webp&s=3c4f14c0b41697b1c14b7f8a9d003cfe7823160a', 960, 480, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h0x6i3dam91i1.jpeg', 'https://preview.redd.it/h0x6i3dam91i1.jpeg?width=960&auto=webp&s=eb4f7c3c8fa583a619733653915b3c5896b15e9f', 960, 401, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0jeak2dam91i1.jpeg', 'https://preview.redd.it/0jeak2dam91i1.jpeg?width=960&auto=webp&s=fbd94efdd47c2f45c30de0bb09120c3615d9f598', 960, 540, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xus05i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/31d5n45xk94i1.jpeg', 'https://preview.redd.it/31d5n45xk94i1.jpeg?width=960&auto=webp&s=f12208bcfaa86ac79d471e8a1844b946acdfeb0b', 960, 480, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tn6m545xk94i1.jpeg', 'https://preview.redd.it/tn6m545xk94i1.jpeg?width=960&auto=webp&s=f79ee4fe945c35252d50faa09849d2c693d8b374', 960, 540, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7arw1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ulwdtn5eo94i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/59bjscqlw94i1.png', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7c1pf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ztgfhhspwa4i1.jpeg', 'https://preview.redd.it/ztgfhhspwa4i1.jpeg?width=960&auto=webp&s=449555d8539dbeb7aa9a6446198e4cfffd746c63', 960, 540, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jlssb16qwa4i1.jpeg', 'https://preview.redd.it/jlssb16qwa4i1.jpeg?width=960&auto=webp&s=b51b0a8bceb6af4399da49996eafc2713c9ede6d', 960, 539, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3zfh77gqwa4i1.jpeg', 'https://preview.redd.it/3zfh77gqwa4i1.jpeg?width=960&auto=webp&s=c8d909e923e2a02c12171512bb2287165257c2d5', 960, 540, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2t3oc1sqwa4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7fo37'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tnqiea2n0b4i1.png', 'https://preview.redd.it/tnqiea2n0b4i1.png?width=960&auto=webp&s=69702a1d757097a79cb67fbe1037e8870280635a', 960, 540, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9ud6eb2n0b4i1.png', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qfowqa2n0b4i1.png', NULL, NULL, NULL, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7g7sd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s0tgomey174i1.gif', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7gzrr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8wde63qjrb4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7idcs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aec08rfq3c4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6b9tjrfq3c4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fewm6rfq3c4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7jfk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pj00n540bc4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7k32y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iztcn540bc4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7k32y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/WynPzDWt4zn2dCtzcioxCvjEQCtjNTtOXuTs4PE6amk.jpeg?auto=webp&s=04984aded95a9f9e380a3d49e13c968d35097163', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7mevj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vudtriwdbd4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o14a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p6gn03rlbd4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7o4r0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1ld0n98k6e4i1.png', 'https://preview.redd.it/1ld0n98k6e4i1.png?width=960&auto=webp&s=dc9a248a4e6898144031fb1e116104291714edd2', 960, 392, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/anej24jk6e4i1.png', 'https://preview.redd.it/anej24jk6e4i1.png?width=960&auto=webp&s=6064882525c7739910335b1c334f959302ce7292', 960, 388, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7s3vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3tvui60e9e4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6028kf1e9e4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nti1jf3e9e4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gfmh0r4e9e4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dp562q6e9e4i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jr18py7e9e4i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7shi7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/emFkY3FibmloZTRpMXDWFwe-6mxQhaeEoltRzMzq4FO5YBRkL2_-wvGEbhiA.png?format=pjpg&auto=webp&s=815bd937d5f1f366141ab805bea1c5cbfd4c7fc2', 'https://external-preview.redd.it/emFkY3FibmloZTRpMXDWFwe-6mxQhaeEoltRzMzq4FO5YBRkL2_-wvGEbhiA.png?width=960&format=pjpg&auto=webp&s=340a7042251c80c174f5496578d1ce48aea0f25f', 960, 540, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7tmgq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nc6qcoek6f4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7wtne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8gf9amhk6f4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7wtne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/waj9yjmk6f4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 03:51:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y7wtne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
