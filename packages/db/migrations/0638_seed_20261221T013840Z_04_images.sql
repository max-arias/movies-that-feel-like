-- 0638_seed_20261221T013840Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T01:39:11.188464+00:00
-- Run started: 2026-12-21T01:38:40.214476+00:00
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
SELECT p.id, 'https://i.redd.it/hhgxpil5fyyh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/erugwnn5fyyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3psq7zo5fyyh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2mv3jeq5fyyh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkx18d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i07x59nd0zyh1.png', 'https://preview.redd.it/i07x59nd0zyh1.png?width=960&auto=webp&s=2bd19f40a7009a76f3d7e4d892b70567efb3bc49', 960, 1129, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkyveb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rth8rw1fmzyh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xv4g8w1fmzyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xjzt1w1fmzyh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/61epgw1fmzyh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9i0o8w1fmzyh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rkfdxv1fmzyh1.jpeg', 'https://preview.redd.it/rkfdxv1fmzyh1.jpeg?width=960&auto=webp&s=b14c7e387d1a0f24159cd28bf61c0f191c212049', 960, 1385, 5, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/daf7ex1fmzyh1.jpeg', NULL, NULL, NULL, 6, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sl0r2x1fmzyh1.jpeg', NULL, NULL, NULL, 7, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u9cr1w1fmzyh1.jpeg', NULL, NULL, NULL, 8, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl0w11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lhefkke0l0zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h5u8lme0l0zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wgq8qag0l0zh1.jpeg', 'https://preview.redd.it/wgq8qag0l0zh1.jpeg?width=960&auto=webp&s=4a3263a35ed80844c3fb1b220f703166daa158c3', 960, 540, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ey3vyie0l0zh1.jpeg', 'https://preview.redd.it/ey3vyie0l0zh1.jpeg?width=960&auto=webp&s=14dd61e922ccb603a5c14dc9b3849f05eb0f2f47', 960, 540, 3, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl4y67'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ywv5gk0uu0zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xl6awa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d1634dil02zh1.jpeg', 'https://cf.preview.redd.it/d1634dil02zh1.jpeg?width=960&auto=webp&s=e109a206656a79ecf7814bc316b3a73a298ed9d8', 960, 1440, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/36hzeupl02zh1.jpeg', 'https://cf.preview.redd.it/36hzeupl02zh1.jpeg?width=960&auto=webp&s=22da2a3be021516f595589a5c9e6a6f26d2eac31', 960, 1440, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vd69rrul02zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gfsnluvl02zh1.jpeg', 'https://cf.preview.redd.it/gfsnluvl02zh1.jpeg?width=960&auto=webp&s=8c91d9fcd07e1651baea6886273b0c7fac08bfba', 960, 1200, 3, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/exx3tzwl02zh1.jpeg', 'https://cf.preview.redd.it/exx3tzwl02zh1.jpeg?width=960&auto=webp&s=151e9ca2e4facbb7f85faca97f0e081e2708c574', 960, 1335, 4, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w1d7slyl02zh1.jpeg', 'https://cf.preview.redd.it/w1d7slyl02zh1.jpeg?width=960&auto=webp&s=2df64a2c7e33863edc9894a61d4046f7d1b9eaf8', 960, 1377, 5, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z7uny40m02zh1.jpeg', 'https://cf.preview.redd.it/z7uny40m02zh1.jpeg?width=960&auto=webp&s=6b54604920c9282eba7010b7c16ad61f2d622ab7', 960, 1440, 6, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/safnvi1m02zh1.jpeg', NULL, NULL, NULL, 7, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dmvv6w2m02zh1.jpeg', NULL, NULL, NULL, 8, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8rxl8b6m02zh1.jpeg', 'https://cf.preview.redd.it/8rxl8b6m02zh1.jpeg?width=960&auto=webp&s=316dbc38fb5749f7fef244bb689c769bec7b5e38', 960, 1390, 9, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fmr13a8m02zh1.jpeg', NULL, NULL, NULL, 10, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tll2jj9m02zh1.jpeg', 'https://cf.preview.redd.it/tll2jj9m02zh1.jpeg?width=960&auto=webp&s=81074a33aa99e2044daf8ad4910225de018b1038', 960, 1440, 11, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dvaeqtam02zh1.jpeg', 'https://cf.preview.redd.it/dvaeqtam02zh1.jpeg?width=960&auto=webp&s=f06eff37a48aa6e2f395a90fa121f8261cea8a32', 960, 1440, 12, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bb9jpxbm02zh1.jpeg', 'https://cf.preview.redd.it/bb9jpxbm02zh1.jpeg?width=960&auto=webp&s=ab3d7d34a10b1c00502fe29159b4f71e63fceaae', 960, 1280, 13, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ejt376dm02zh1.jpeg', 'https://cf.preview.redd.it/ejt376dm02zh1.jpeg?width=960&auto=webp&s=9d32527d930870e4b5df75c65585f8898498a739', 960, 1440, 14, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/unp5hbfm02zh1.jpeg', 'https://cf.preview.redd.it/unp5hbfm02zh1.jpeg?width=960&auto=webp&s=8d5a4b1f027120eeb446af017ec2c82b5f117fd4', 960, 1353, 15, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3dggqhgm02zh1.jpeg', 'https://cf.preview.redd.it/3dggqhgm02zh1.jpeg?width=960&auto=webp&s=e7d3ad04eaf04d8e2a483e136640c5d5803d7b94', 960, 1440, 16, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7icn8vhm02zh1.jpeg', 'https://cf.preview.redd.it/7icn8vhm02zh1.jpeg?width=960&auto=webp&s=ec819f5c0d1b5ba69df84dcdfd645f1c581b1687', 960, 1387, 17, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rzs775jm02zh1.jpeg', 'https://cf.preview.redd.it/rzs775jm02zh1.jpeg?width=960&auto=webp&s=a2314b67e951cd9316a602e407f4d566a1e84a28', 960, 1706, 18, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fvr867lm02zh1.jpeg', 'https://cf.preview.redd.it/fvr867lm02zh1.jpeg?width=960&auto=webp&s=b0db4022a36ffd2aac6335be37e1852fcd76f81a', 960, 1356, 19, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlcbc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jbazg59y62zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hv5ao2hy62zh1.jpeg', 'https://preview.redd.it/hv5ao2hy62zh1.jpeg?width=960&auto=webp&s=a94736af8a9b17a2e6aa2109df49c18c56a1b1ab', 960, 1277, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b925nb9y62zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xld74j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fkecl8lra2zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3otdn3lra2zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/emo4h3lra2zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xldpvs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ps36g7kmd2zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xle412'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wj8yuua5n2zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7pp8hta5n2zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0cjlvva5n2zh1.jpeg', 'https://preview.redd.it/0cjlvva5n2zh1.jpeg?width=960&auto=webp&s=a7a69d267b54b112b6ed004b49fb1957595086e3', 960, 1280, 2, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6bxecwa5n2zh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bz06sua5n2zh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rnhxfwa5n2zh1.jpeg', NULL, NULL, NULL, 5, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4yrxddb5n2zh1.jpeg', 'https://preview.redd.it/4yrxddb5n2zh1.jpeg?width=960&auto=webp&s=15d99e0feec1ad97d4775d70378a26e9beab1b54', 960, 658, 6, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z6l8y8b5n2zh1.jpeg', NULL, NULL, NULL, 7, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ub1fbbb5n2zh1.jpeg', 'https://preview.redd.it/ub1fbbb5n2zh1.jpeg?width=960&auto=webp&s=7942ccde080f699996a39b7c3e7491e9768b8521', 960, 1105, 8, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/coy60ya5n2zh1.jpeg', NULL, NULL, NULL, 9, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t96ilec5n2zh1.jpeg', 'https://preview.redd.it/t96ilec5n2zh1.jpeg?width=960&auto=webp&s=a34002ff7fca55618be286eade954ca4c08dc343', 960, 1280, 10, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kphoeqb5n2zh1.jpeg', 'https://preview.redd.it/kphoeqb5n2zh1.jpeg?width=960&auto=webp&s=2bd936f6c04a8729cccf0d3e02af50c7611a558b', 960, 2081, 11, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4ro228b5n2zh1.jpeg', NULL, NULL, NULL, 12, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/izm3qob5n2zh1.jpeg', 'https://preview.redd.it/izm3qob5n2zh1.jpeg?width=960&auto=webp&s=23ab3a218962048f18b91447f7312c703a4798e7', 960, 1317, 13, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bd22lmb5n2zh1.jpeg', NULL, NULL, NULL, 14, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/php4wcb5n2zh1.jpeg', NULL, NULL, NULL, 15, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yav2deb5n2zh1.jpeg', NULL, NULL, NULL, 16, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlff2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tg9hq4vf03zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlh4b0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wkxrt1lr33zh1.jpeg', 'https://preview.redd.it/wkxrt1lr33zh1.jpeg?width=960&auto=webp&s=82ef95a4c206590942b99b4ef201d0e8c596c8d6', 960, 819, 0, '2026-12-21 01:39:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlhja5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bujkkxrgm3zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gbcvpxrgm3zh1.jpeg', 'https://preview.redd.it/gbcvpxrgm3zh1.jpeg?width=960&auto=webp&s=b8f5d67e9193f69179935eb41272bb0685d0dc3d', 960, 540, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/owxk2yrgm3zh1.jpeg', 'https://preview.redd.it/owxk2yrgm3zh1.jpeg?width=960&auto=webp&s=f88d3fceb9c1cbd7daa3d30cfa1c44dc0259299b', 960, 1200, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ne4uxrgm3zh1.jpeg', 'https://preview.redd.it/2ne4uxrgm3zh1.jpeg?width=960&auto=webp&s=ab08a0245f6cb1b3667feddeae1414490ac52df7', 960, 719, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1wvrczrgm3zh1.jpeg', 'https://preview.redd.it/1wvrczrgm3zh1.jpeg?width=960&auto=webp&s=6ad9530f34aabc1f75f02c0c4f39117685540230', 960, 1190, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xljs54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uvwrf32uw3zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlkyr3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rcq7bm5ry3zh1.gif', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xll72w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/d2k1bHR5YnAzNXpoMRYmQyNyD9E-su-8H_aXVItvr0oRNu2RLYdlgVyG7xNO.png?format=pjpg&auto=webp&s=4aee3a6e9a341919ae7f9d0a6c8f0e0b1068a6bd', 'https://external-preview.redd.it/d2k1bHR5YnAzNXpoMRYmQyNyD9E-su-8H_aXVItvr0oRNu2RLYdlgVyG7xNO.png?width=960&format=pjpg&auto=webp&s=2c34a0dbcf5994a1793c08393476e06a32e92a76', 960, 540, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlpj0n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s6mm2kjt06zh1.png', 'https://cf.preview.redd.it/s6mm2kjt06zh1.png?width=960&auto=webp&s=aa2d69322dc3c38aa0a94dfa264001b1643169e8', 960, 781, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mgr4mm7u06zh1.png', NULL, NULL, NULL, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5x5wu9pu06zh1.png', NULL, NULL, NULL, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yr9p75iz06zh1.png', NULL, NULL, NULL, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fh6xy2k016zh1.png', NULL, NULL, NULL, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u6rcw12216zh1.png', NULL, NULL, NULL, 5, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f6mhah6616zh1.png', NULL, NULL, NULL, 6, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kbkvky8j16zh1.png', NULL, NULL, NULL, 7, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlsjkt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hvvkod8n96zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dig0fhbn96zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u3pj2hdn96zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o7hapbfn96zh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5xnyqhhn96zh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8ncm74jn96zh1.jpeg', NULL, NULL, NULL, 5, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlt5su'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vpv4ebydd6zh1.jpeg', 'https://preview.redd.it/vpv4ebydd6zh1.jpeg?width=960&auto=webp&s=da1c4ca743c41025149ec28b758a24c0a8cfd0d1', 960, 540, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4pcbmcydd6zh1.jpeg', 'https://preview.redd.it/4pcbmcydd6zh1.jpeg?width=960&auto=webp&s=b615c3051713fd3b57e63be0a7d667403267298b', 960, 520, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/itu0caydd6zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qxi64cydd6zh1.jpeg', 'https://preview.redd.it/qxi64cydd6zh1.jpeg?width=960&auto=webp&s=0345682c8cbde0694b510e90840509b9771cdeef', 960, 540, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sc0h5bydd6zh1.jpeg', 'https://preview.redd.it/sc0h5bydd6zh1.jpeg?width=960&auto=webp&s=6083998c52f6700fa31d22957c303b88f3686d7e', 960, 540, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4te2xbydd6zh1.jpeg', 'https://preview.redd.it/4te2xbydd6zh1.jpeg?width=960&auto=webp&s=26a9067fcc4d435efdf0d1b9addaa2f8fecbd01c', 960, 540, 5, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xltiau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wh2hr26er6zh1.jpeg', 'https://preview.redd.it/wh2hr26er6zh1.jpeg?width=960&auto=webp&s=a30e5eb81d0359cba7496843ad65f65ab35ac6fc', 960, 746, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xluvcr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dyd9b7oaj7zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ipdw57oaj7zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x917r7oaj7zh1.jpeg', 'https://preview.redd.it/x917r7oaj7zh1.jpeg?width=960&auto=webp&s=a38fc6d209ca72a49c6db1d9ca979f4f9f48eba5', 960, 1440, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ysf47oaj7zh1.jpeg', 'https://preview.redd.it/0ysf47oaj7zh1.jpeg?width=960&auto=webp&s=d3d50e853bf18b8c0709c835d7f1a151f3ea9112', 960, 669, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w1p3n7oaj7zh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ie597oaj7zh1.jpeg', 'https://preview.redd.it/0ie597oaj7zh1.jpeg?width=960&auto=webp&s=e990b23465d38409643b299b16b151e814d0af1a', 960, 1440, 5, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mvcps6oaj7zh1.jpeg', NULL, NULL, NULL, 6, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lqazu7oaj7zh1.jpeg', 'https://preview.redd.it/lqazu7oaj7zh1.jpeg?width=960&auto=webp&s=640d218a5d16900a3ab6f3dfea97bfe28a0682ae', 960, 1265, 7, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f6ynd8oaj7zh1.jpeg', 'https://preview.redd.it/f6ynd8oaj7zh1.jpeg?width=960&auto=webp&s=328ce75bbad9fb485e70965dfe629a7b4b2d5796', 960, 1200, 8, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6t0dc8oaj7zh1.jpeg', 'https://preview.redd.it/6t0dc8oaj7zh1.jpeg?width=960&auto=webp&s=817acee09dde4599e33ba5dda6bc2ea51b162f49', 960, 1200, 9, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xbrc08oaj7zh1.jpeg', NULL, NULL, NULL, 10, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xly9st'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n228l8svm7zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/25g21kxvm7zh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/upu7nyzvm7zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hgzhux2wm7zh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qd1i5s4wm7zh1.jpeg', 'https://cf.preview.redd.it/qd1i5s4wm7zh1.jpeg?width=960&auto=webp&s=3d1c189c40d633901815579198f9473660922b94', 960, 540, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlysbi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7s0996djo7zh1.jpeg', 'https://preview.redd.it/7s0996djo7zh1.jpeg?width=960&auto=webp&s=f294341f6ff2213c9732f2fffbcbcf281bc44285', 960, 1200, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz10i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rqnqa40dp7zh1.jpeg', 'https://preview.redd.it/rqnqa40dp7zh1.jpeg?width=960&auto=webp&s=ecba255589efe979938b0eccc078d55a1e9e7a6a', 960, 1752, 0, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eyx7250dp7zh1.jpeg', 'https://preview.redd.it/eyx7250dp7zh1.jpeg?width=960&auto=webp&s=2c152da58ed4a311f3dafebbaffb7f6d80da3402', 960, 1187, 1, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fjv9960dp7zh1.jpeg', 'https://preview.redd.it/fjv9960dp7zh1.jpeg?width=960&auto=webp&s=c8b59f690a373d30a4a7a6046422e23ef0cc6750', 960, 1640, 2, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ezdgo30dp7zh1.jpeg', 'https://preview.redd.it/ezdgo30dp7zh1.jpeg?width=960&auto=webp&s=0aaa82dc3d82e28b012fca1ee55736965354d576', 960, 1744, 3, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ccfdv50dp7zh1.jpeg', 'https://preview.redd.it/ccfdv50dp7zh1.jpeg?width=960&auto=webp&s=b5fed3e254459c6f14cd1b6f7c115cf8b0b7ccfb', 960, 1245, 4, '2026-12-21 01:39:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xlz4vy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
