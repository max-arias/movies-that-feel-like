-- 0603_seed_20261217T221552Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T22:16:25.168724+00:00
-- Run started: 2026-12-17T22:15:52.403568+00:00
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
SELECT p.id, 'https://i.redd.it/jkk8e7khef7i1.jpeg', 'https://cf.preview.redd.it/jkk8e7khef7i1.jpeg?width=960&auto=webp&s=1031dc193986077eb4ffe88fa56a7fa10a754460', 960, 540, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykah2c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ixd3xb5mef7i1.jpeg', 'https://cf.preview.redd.it/ixd3xb5mef7i1.jpeg?width=960&auto=webp&s=ec8fe2c0febe8ded4816fe06a5409a3450077081', 960, 1650, 1, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykah2c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/drithd5mef7i1.jpeg', 'https://cf.preview.redd.it/drithd5mef7i1.jpeg?width=960&auto=webp&s=99017d9666bb7e293ab1f4351037a336a88af234', 960, 719, 2, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykah2c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/puu9yb5mef7i1.jpeg', 'https://cf.preview.redd.it/puu9yb5mef7i1.jpeg?width=960&auto=webp&s=1e777da2c7416ba937bd4417ca1ea9a6f29dd7e0', 960, 1706, 3, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykah2c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rt8rid5mef7i1.jpeg', 'https://cf.preview.redd.it/rt8rid5mef7i1.jpeg?width=960&auto=webp&s=e23bc5d290b6b2aa6573f4e76a0fd211c5c9de0b', 960, 1481, 4, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykah2c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tm8es3bnxg7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykg0vs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/367uwbfnxg7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykg0vs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lld93ylnxg7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykg0vs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/khu6rcpnxg7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykg0vs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fwobbihu3i7i1.jpeg', 'https://cf.preview.redd.it/fwobbihu3i7i1.jpeg?width=960&auto=webp&s=4418f51b9687e6ead3ec12e3a1baada42f9e4fcf', 960, 960, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjmuc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gnmxc9dz8j7i1.jpeg', 'https://preview.redd.it/gnmxc9dz8j7i1.jpeg?width=960&auto=webp&s=ba8d1beaa62c4a0fde0dc01a62859899afc15cce', 960, 1304, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yknu2a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5e7e347nck7i1.jpeg', 'https://cf.preview.redd.it/5e7e347nck7i1.jpeg?width=960&auto=webp&s=f05558379e9cae0c76911332da0393987a47ad6b', 960, 960, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cpfkp47nck7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zi7h767nck7i1.jpeg', 'https://cf.preview.redd.it/zi7h767nck7i1.jpeg?width=960&auto=webp&s=924477810631fd104e58d2ef21053c49a98c0d9a', 960, 261, 2, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w2ws357nck7i1.jpeg', 'https://cf.preview.redd.it/w2ws357nck7i1.jpeg?width=960&auto=webp&s=d8ecbe7a9e99969ed32b43368d6b1f04549250c8', 960, 540, 3, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a2tic5ypck7i1.png', NULL, NULL, NULL, 4, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3b7rw5ypck7i1.png', 'https://cf.preview.redd.it/3b7rw5ypck7i1.png?width=960&auto=webp&s=8d5f386df4121b0d68f325df01e60d703cecbb83', 960, 725, 5, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktl0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0x9rwsg05l7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cf7bvto05l7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p7tnmfr05l7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6z1rr3x05l7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qp1a7lz05l7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fot040515l7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fc5e8l715l7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a8cyo7a15l7i1.jpeg', NULL, NULL, NULL, 7, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ec8bwrc15l7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7q70jjf15l7i1.jpeg', NULL, NULL, NULL, 9, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ojtpuki15l7i1.jpeg', NULL, NULL, NULL, 10, '2026-12-17 22:16:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykxcpi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
