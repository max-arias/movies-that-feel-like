-- 0483_seed_20261128T221339Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-28T22:14:18.715361+00:00
-- Run started: 2026-11-28T22:13:39.011545+00:00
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
SELECT p.id, 'https://i.redd.it/ns80aykfys0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xspkff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/li6fiykfys0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xspkff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c5d2ozkfys0i1.jpeg', 'https://preview.redd.it/c5d2ozkfys0i1.jpeg?width=960&auto=webp&s=220a1d3b26bee896740bd7477aec729a2de6ef13', 960, 568, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xspkff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bn3r0zkfys0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xspkff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lmc5z96i2t0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsq5fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qs6w0a6i2t0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsq5fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9p8sz96i2t0i1.jpeg', 'https://preview.redd.it/9p8sz96i2t0i1.jpeg?width=960&auto=webp&s=d56d4d5bc6d0ca25a66ef7b18a073c086e69b4a0', 960, 640, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsq5fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/elewka6i2t0i1.jpeg', 'https://preview.redd.it/elewka6i2t0i1.jpeg?width=960&auto=webp&s=8294a7e01686e299d9d093c125cbe5daa0fea2d8', 960, 540, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsq5fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sai1gy9n5t0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsqmb8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o1nh41fn5t0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsqmb8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6a9mjuin5t0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsqmb8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pceh2mmn5t0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsqmb8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fn1n9zqn5t0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsqmb8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ayyygg0p8t0i1.jpeg', 'https://preview.redd.it/ayyygg0p8t0i1.jpeg?width=960&auto=webp&s=fbe8618114b35dee7ea0ec9a014cd84bd27f9b99', 960, 540, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsrfat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n9cl6q0p8t0i1.jpeg', 'https://preview.redd.it/n9cl6q0p8t0i1.jpeg?width=960&auto=webp&s=e89aaf7da7bd4b90624f0b0897902b37b50303d0', 960, 1706, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsrfat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fdz9si0p8t0i1.jpeg', 'https://preview.redd.it/fdz9si0p8t0i1.jpeg?width=960&auto=webp&s=bb52129c1c2546708f26135218dc8cb1f12657b1', 960, 1706, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsrfat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7qmn2i0p8t0i1.jpeg', 'https://preview.redd.it/7qmn2i0p8t0i1.jpeg?width=960&auto=webp&s=74144676d4119305f3325670c8e0d030789b1a51', 960, 1706, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsrfat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/49lhii0p8t0i1.jpeg', 'https://preview.redd.it/49lhii0p8t0i1.jpeg?width=960&auto=webp&s=089e1ad0fb3625c585f7edd83b4b5b06b9d6fdba', 960, 540, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsrfat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fconm1a2rt0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xstvyi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/05gocx3dwt0i1.jpeg', 'https://preview.redd.it/05gocx3dwt0i1.jpeg?width=960&auto=webp&s=dbf3cb5f7183b1c54c8c508f5e7670ba3f052775', 960, 576, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eyh2yz3dwt0i1.jpeg', 'https://preview.redd.it/eyh2yz3dwt0i1.jpeg?width=960&auto=webp&s=dc21a9502d4ac14ed58cb4752131b1d228d2263a', 960, 540, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6mb0704dwt0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c3q8ny3dwt0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xrgaay3dwt0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsuoy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/041r30rpyt0i1.jpeg', 'https://preview.redd.it/041r30rpyt0i1.jpeg?width=960&auto=webp&s=7981f99b8587db11dd51a56e18c57ff292d52743', 960, 720, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsv0c6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z4ez3qow2u0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6w4h51sw2u0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wesk89uw2u0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2d4pylxw2u0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ngv7f0x2u0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n7ged62x2u0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/at27h24x2u0i1.jpeg', NULL, NULL, NULL, 6, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sbsmhq5x2u0i1.jpeg', NULL, NULL, NULL, 7, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fiu8vo8x2u0i1.jpeg', NULL, NULL, NULL, 8, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9eufj3bx2u0i1.jpeg', NULL, NULL, NULL, 9, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsvmhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/obnpus0g8u0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9f1xst0g8u0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v6fuss0g8u0i1.jpeg', 'https://preview.redd.it/v6fuss0g8u0i1.jpeg?width=960&auto=webp&s=90009af1e376182d34615968419f4d6e2dbecd48', 960, 1199, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bjnzos0g8u0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6j85vt0g8u0i1.jpeg', 'https://preview.redd.it/6j85vt0g8u0i1.jpeg?width=960&auto=webp&s=4cd2e09d7e3e8cf8041775a86dd5dc446e23e29b', 960, 1130, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pdques0g8u0i1.jpeg', 'https://preview.redd.it/pdques0g8u0i1.jpeg?width=960&auto=webp&s=be15e8b813d07e2410f5277c6a4f594881b93102', 960, 969, 5, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xswfbt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bmhwYms4dGFrdTBpMUbnE-RpzmGRcBtOUMO_PFsA0a70XGa2CTVR1f5YHqGy.png?format=pjpg&auto=webp&s=0942e8463593f41769907a1ac0386e169ba85de8', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsy4xn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/olzt7fjtqv0i1.png', 'https://preview.redd.it/olzt7fjtqv0i1.png?width=960&auto=webp&s=ea79ce2e42412349e1d6e635b8d130f01b64dc8b', 960, 540, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt3t4g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d8efsvqtqv0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt3t4g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bh55dyttqv0i1.jpeg', 'https://preview.redd.it/bh55dyttqv0i1.jpeg?width=960&auto=webp&s=6490bdbd76c7d37c34c51aed54badba96645705c', 960, 640, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt3t4g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y73qhiytqv0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt3t4g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fj83b69fdw0i1.jpeg', 'https://preview.redd.it/fj83b69fdw0i1.jpeg?width=960&auto=webp&s=b0deb1ba679d20e6ef8e3a23a06eeb41d8a3c67c', 960, 1498, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/odsuwobfdw0i1.jpeg', 'https://preview.redd.it/odsuwobfdw0i1.jpeg?width=960&auto=webp&s=e5f70c5a819e3f2468b17b3ae51e603b7c72e3a1', 960, 1706, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6h2p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x7er4wlsfw0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kd1p64osfw0i1.jpeg', 'https://preview.redd.it/kd1p64osfw0i1.jpeg?width=960&auto=webp&s=1f10fc51fbf9127c89cfc89ee57272ceb7890b27', 960, 540, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zfcszapsfw0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rlvku6qsfw0i1.jpeg', 'https://preview.redd.it/rlvku6qsfw0i1.jpeg?width=960&auto=webp&s=7880aebf6519859b332fc21b3a1f8e82537939ad', 960, 540, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6qs0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rrj6vo822x0i1.jpeg', 'https://preview.redd.it/rrj6vo822x0i1.jpeg?width=960&auto=webp&s=bb2fa66aaaf8fb0283a6113397f0092d3f41b1b7', 960, 520, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt953x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bbbtofdhjx0i1.jpeg', 'https://preview.redd.it/bbbtofdhjx0i1.jpeg?width=960&auto=webp&s=8d782f985187b1ba01c45d8bae0718281286de25', 960, 700, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtaunh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nofz29k4by0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdc1m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ai1ifhxfxy0i1.jpeg', 'https://preview.redd.it/ai1ifhxfxy0i1.jpeg?width=960&auto=webp&s=8e2a3ae9ce7e865c8105cccddb5beacb3d72800c', 960, 540, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cvi0qhxfxy0i1.jpeg', 'https://preview.redd.it/cvi0qhxfxy0i1.jpeg?width=960&auto=webp&s=6fd17a0396c9a7f1589c2efd5dde41a4ad618c3a', 960, 540, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nzdc3kxfxy0i1.jpeg', 'https://preview.redd.it/nzdc3kxfxy0i1.jpeg?width=960&auto=webp&s=e929880203645c972b3f9b16917192413453e586', 960, 540, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xnni6lxfxy0i1.jpeg', 'https://preview.redd.it/xnni6lxfxy0i1.jpeg?width=960&auto=webp&s=d80269e7428c617db71d86a35375d754e793bc1e', 960, 540, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kbu33ixfxy0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y0l1sixfxy0i1.jpeg', 'https://preview.redd.it/y0l1sixfxy0i1.jpeg?width=960&auto=webp&s=6b3f92680e4cfa36f56d798198cf64cdcee4a018', 960, 540, 5, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/izgqnjxfxy0i1.jpeg', 'https://preview.redd.it/izgqnjxfxy0i1.jpeg?width=960&auto=webp&s=1ffeb9371ec8a25db7d8cfa30af90f643072395d', 960, 540, 6, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfc9o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tt753wu22z0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lg8jg5y22z0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cyfm4p032z0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtfs98'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wswhy469kz0i1.jpeg', 'https://preview.redd.it/wswhy469kz0i1.jpeg?width=960&auto=webp&s=c7d8d433a9b5f5ed5c8651ad0cfbdbd681c0be8e', 960, 1199, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/igd5j569kz0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mkk2n469kz0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f2q1n469kz0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g4u85569kz0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthu34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/byhn062doz0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xticlk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/96kw89oquz0i1.png', 'https://preview.redd.it/96kw89oquz0i1.png?width=960&auto=webp&s=b5ebed8167ddba90d6c94878fc2d119060b5ae7a', 960, 960, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtjbq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0lyj1ksqg01i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/29sdrjsqg01i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:14:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtmezo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
