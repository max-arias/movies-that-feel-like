-- 0618_seed_20261219T213951Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T21:40:35.544748+00:00
-- Run started: 2026-12-19T21:39:51.708232+00:00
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
SELECT p.id, 'https://i.redd.it/dkgb0kttmszh1.jpeg', 'https://preview.redd.it/dkgb0kttmszh1.jpeg?width=960&auto=webp&s=513dedfdcfa262cb2b75f04970c188364d108642', 960, 547, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hacfdwztmszh1.jpeg', 'https://preview.redd.it/hacfdwztmszh1.jpeg?width=960&auto=webp&s=c6ab92d636d5807505af285b6af73f67c700bf55', 960, 675, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5rc48a4umszh1.jpeg', 'https://preview.redd.it/5rc48a4umszh1.jpeg?width=960&auto=webp&s=3dd38b4d9587dd8f8095bdc3e20682699806d5b6', 960, 657, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gnmigv7umszh1.jpeg', 'https://preview.redd.it/gnmigv7umszh1.jpeg?width=960&auto=webp&s=86d608687a6dc6b655a113d497cdda2f6c53b960', 960, 787, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kqfx4zbumszh1.jpeg', 'https://preview.redd.it/kqfx4zbumszh1.jpeg?width=960&auto=webp&s=17d5341e5376878c8c0e0a3bd6bf1adc77b03d1b', 960, 586, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cuv7mlfumszh1.jpeg', 'https://preview.redd.it/cuv7mlfumszh1.jpeg?width=960&auto=webp&s=4ad8b13c7ccbb2321fd62d5391cf0fb7a92fc9ab', 960, 568, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pnhqobjumszh1.jpeg', 'https://preview.redd.it/pnhqobjumszh1.jpeg?width=960&auto=webp&s=b7ed88d0fe9dc1a2f5ffe25e8a78993c2991f6ab', 960, 443, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aehpr5numszh1.jpeg', 'https://preview.redd.it/aehpr5numszh1.jpeg?width=960&auto=webp&s=bb987b13273ac6029bf6c46540a8cfa33e69c7e3', 960, 552, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoi9bv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d3u8y3fvoszh1.jpeg', 'https://preview.redd.it/d3u8y3fvoszh1.jpeg?width=960&auto=webp&s=df61c351ba38c1dae225b99c47b55871390b774a', 960, 1714, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q0lfhljvoszh1.jpeg', 'https://preview.redd.it/q0lfhljvoszh1.jpeg?width=960&auto=webp&s=c0bb9932d0b9f1f7fbb70ca56c641844203bb8e0', 960, 1714, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jbwf9novoszh1.jpeg', 'https://preview.redd.it/jbwf9novoszh1.jpeg?width=960&auto=webp&s=e7371ee5b7cb6050285daa0a4035c445477d8e05', 960, 1714, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3mhio5svoszh1.jpeg', 'https://preview.redd.it/3mhio5svoszh1.jpeg?width=960&auto=webp&s=aa35e8dea55a0dbc005199dab8038ff9e3face2e', 960, 1714, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c0zlbqxvoszh1.jpeg', 'https://preview.redd.it/c0zlbqxvoszh1.jpeg?width=960&auto=webp&s=73282748173a02e8e7a981e4fc15213f2ceec26b', 960, 1714, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoii2y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/354hj61yxszh1.jpeg', 'https://preview.redd.it/354hj61yxszh1.jpeg?width=960&auto=webp&s=c8bf648bd2ced54ca187e1b1b51c8beb4ca04d46', 960, 1708, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yowjh21yxszh1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/01g1k11yxszh1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xojnpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kjbg73ws2tzh1.jpeg', 'https://preview.redd.it/kjbg73ws2tzh1.jpeg?width=960&auto=webp&s=91e9ec23fe480dc87cdf58102daa37c60544f8eb', 960, 1706, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/35oev5ws2tzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nymn22ws2tzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ya9xi3ws2tzh1.jpeg', 'https://preview.redd.it/ya9xi3ws2tzh1.jpeg?width=960&auto=webp&s=95d4a515efc9c9298a8f5fdc5ba024624b1365e3', 960, 1241, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/61nec3ws2tzh1.jpeg', 'https://preview.redd.it/61nec3ws2tzh1.jpeg?width=960&auto=webp&s=fa68bf70267659937c476445c4fdc7dec102bcc2', 960, 1274, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xokb2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/id730r2fbhuh1.jpg', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zs0vbr2fbhuh1.jpg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7wdj2t2fbhuh1.jpg', 'https://preview.redd.it/7wdj2t2fbhuh1.jpg?width=960&auto=webp&s=af241d47f5663c8d0f8a741da64422501b517597', 960, 2077, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xoqb02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6xqve0jjmuzh1.jpeg', 'https://preview.redd.it/6xqve0jjmuzh1.jpeg?width=960&auto=webp&s=201637f63256f332263443859146ef628c5c2743', 960, 1200, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xosh67'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eseupeppuuzh1.jpeg', 'https://cf.preview.redd.it/eseupeppuuzh1.jpeg?width=960&auto=webp&s=703a2428b55dc6708bd07fda03a2cd0d9194fbae', 960, 477, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xotljg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2v9w4w1s2vzh1.jpeg', 'https://preview.redd.it/2v9w4w1s2vzh1.jpeg?width=960&auto=webp&s=cffb8b388d4a222ac1fed79fc717526492621c26', 960, 1182, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l0qpxw1s2vzh1.jpeg', 'https://preview.redd.it/l0qpxw1s2vzh1.jpeg?width=960&auto=webp&s=e7127b6cc5da88f585bc5d7e47d91ec60d39c7a3', 960, 920, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ri30su1s2vzh1.jpeg', 'https://preview.redd.it/ri30su1s2vzh1.jpeg?width=960&auto=webp&s=728f38402c174147ed6da042e0c8127cf75c9597', 960, 1087, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0dbynv1s2vzh1.jpeg', 'https://preview.redd.it/0dbynv1s2vzh1.jpeg?width=960&auto=webp&s=9721d3607b7b9fc5ce0223c798560045e6faa73e', 960, 698, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p0czqw1s2vzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4xe0mu1s2vzh1.jpeg', 'https://preview.redd.it/4xe0mu1s2vzh1.jpeg?width=960&auto=webp&s=c6f2056f7e6b9df8151b72c5772e0cc79cd2c07d', 960, 537, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pewtbw1s2vzh1.jpeg', 'https://preview.redd.it/pewtbw1s2vzh1.jpeg?width=960&auto=webp&s=8599cd762350cf7c5e8046ad9197603d19e0eaec', 960, 960, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1qvm1w1s2vzh1.jpeg', 'https://preview.redd.it/1qvm1w1s2vzh1.jpeg?width=960&auto=webp&s=26c7c9767dc321e9684b471d4c81d8367efe2fdd', 960, 685, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gne53w1s2vzh1.jpeg', 'https://preview.redd.it/gne53w1s2vzh1.jpeg?width=960&auto=webp&s=807a0c34898ed481cbce6c0aa252dfc446cf65f8', 960, 704, 8, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xouq97'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2w9ihaolo30i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpv2ay'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/om58tz7ku40i1.jpeg', 'https://preview.redd.it/om58tz7ku40i1.jpeg?width=960&auto=webp&s=1d238947ba4ca77cf2de584a141469ba8824a98f', 960, 1280, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ikjlby7ku40i1.jpeg', 'https://preview.redd.it/ikjlby7ku40i1.jpeg?width=960&auto=webp&s=fcb193461c26ca866ccf81ae7dd95957f2e9d526', 960, 708, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u51p4y7ku40i1.jpeg', 'https://preview.redd.it/u51p4y7ku40i1.jpeg?width=960&auto=webp&s=63aca6fdfadb567767ff018a12ea63d835d68a0e', 960, 639, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hdhgqx7ku40i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/38rvwx7ku40i1.jpeg', 'https://preview.redd.it/38rvwx7ku40i1.jpeg?width=960&auto=webp&s=34264dec51051c7731d48ae1f7ebe8bc8b1c578f', 960, 540, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hhw4uy7ku40i1.jpeg', 'https://preview.redd.it/hhw4uy7ku40i1.jpeg?width=960&auto=webp&s=637b6fbdef2897d9d5f374e989c49473db64ef84', 960, 748, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/prxikw7ku40i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0wyryy7ku40i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5bt34z7ku40i1.jpeg', 'https://preview.redd.it/5bt34z7ku40i1.jpeg?width=960&auto=webp&s=78f115ce076c5297733488c7bca23c733d664ce8', 960, 1196, 8, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xpzbkv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7msr2bma300i1.png', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq0rd4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jl1bpex1c60i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g47v8302c60i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m3f82c32c60i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xyay7q42c60i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w4ppxbb2c60i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2phtbfe2c60i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq3zze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o0g5xtsfc70i1.jpeg', 'https://preview.redd.it/o0g5xtsfc70i1.jpeg?width=960&auto=webp&s=0a6cae7c7727973e18bca6e2656a6de989a0a678', 960, 540, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xq7vyp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0kj1tnuit80i1.jpeg', 'https://preview.redd.it/0kj1tnuit80i1.jpeg?width=960&auto=webp&s=95d7ac05ad99efd88a2dc4db2d9bd589e4ab7619', 960, 960, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pluguouit80i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8iqu8ouit80i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v9708puit80i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0r5xscvit80i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xdmk4ouit80i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqevyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lz4cxmuqx80i1.gif', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqfhus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b14brdz6c90i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hka5zhk7c90i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x7wqp2a8c90i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7979nty8c90i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/16uko0m9c90i1.jpeg', 'https://preview.redd.it/16uko0m9c90i1.jpeg?width=960&auto=webp&s=1390c32e8274060691ddedcfa02ae827613d2672', 960, 528, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n7zdhq8ac90i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/985uzwvac90i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g0u4igjbc90i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqhanj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9snmv3dzi90i1.jpeg', 'https://preview.redd.it/9snmv3dzi90i1.jpeg?width=960&auto=webp&s=542eeaa084310a582975289a931bb6f918495c18', 960, 1440, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q4o7a6dzi90i1.jpeg', 'https://preview.redd.it/q4o7a6dzi90i1.jpeg?width=960&auto=webp&s=fcbcb3d3761d54454a9d67fed9ff8486f7bcfdd2', 960, 1280, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h5f0p2dzi90i1.jpeg', 'https://preview.redd.it/h5f0p2dzi90i1.jpeg?width=960&auto=webp&s=025c623030e60ea062a34848334adbe48205775e', 960, 1440, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqi3ct'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eq82f9dyca0i1.jpeg', 'https://preview.redd.it/eq82f9dyca0i1.jpeg?width=960&auto=webp&s=2795214089fa6e9aae9b1b9aaa70c0541c07cf81', 960, 720, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/790l19dyca0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l5o0y9dyca0i1.jpeg', 'https://preview.redd.it/l5o0y9dyca0i1.jpeg?width=960&auto=webp&s=075db0ce9ecfff67a338a5efeb6f7a1dae60785d', 960, 1280, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/78c2r9dyca0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/96bfy9dyca0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ne5np9dyca0i1.jpeg', 'https://preview.redd.it/ne5np9dyca0i1.jpeg?width=960&auto=webp&s=818c60bdf3a9c78f66206ab0d769d0d840b28e51', 960, 720, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pql8y8dyca0i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9itncadyca0i1.jpeg', 'https://preview.redd.it/9itncadyca0i1.jpeg?width=960&auto=webp&s=3134158c7405158ffb42b56908e76154a0713b46', 960, 960, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vdw07adyca0i1.jpeg', 'https://preview.redd.it/vdw07adyca0i1.jpeg?width=960&auto=webp&s=2a909250af107837005eb1980d1ddeecfa3d1cf9', 960, 649, 8, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kk2k6adyca0i1.jpeg', NULL, NULL, NULL, 9, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqlmnh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cckmw3xnga0i1.jpeg', 'https://preview.redd.it/cckmw3xnga0i1.jpeg?width=960&auto=webp&s=a646202d49e6c40f0d6ff959b8dc986a678204d6', 960, 443, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/seun04xnga0i1.jpeg', 'https://preview.redd.it/seun04xnga0i1.jpeg?width=960&auto=webp&s=2d7229d3e2cbfe9da6027359600f327687e58452', 960, 443, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nkc8d5xnga0i1.jpeg', 'https://preview.redd.it/nkc8d5xnga0i1.jpeg?width=960&auto=webp&s=4a0db9a38a425bc3a17e910aac80e99468d0e1c4', 960, 443, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/caqcuzwnga0i1.jpeg', 'https://preview.redd.it/caqcuzwnga0i1.jpeg?width=960&auto=webp&s=47f097c0b26c736638fe270ecfbce59674cba448', 960, 640, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yo0h00xnga0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1cjrx0xnga0i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oawx91xnga0i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/izp331xnga0i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm13b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3evc9o4qga0i1.jpeg', 'https://preview.redd.it/3evc9o4qga0i1.jpeg?width=960&auto=webp&s=1a7b54edec1945f35ebb30fa9ea35bc24dfc91ec', 960, 752, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqm1cm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/hK3eKtW0ejGrMJeFwc7nbvTUI7UbDlYaLCkzH59ovvw.jpeg?format=pjpg&auto=webp&s=7d54eed40de58a317affd47504e75a0f7dbc234b', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqmq2k'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e140kwfj9b0i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2q5aqajj9b0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9o3psamj9b0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/55hvr9oj9b0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7n9i4eqj9b0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp2kg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ltvoa0r7u5i1.jpeg', 'https://cf.preview.redd.it/0ltvoa0r7u5i1.jpeg?width=960&auto=webp&s=658f93ec9d59c58235f4549a2353b6fde841618f', 960, 540, 0, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mhrytf0r7u5i1.jpeg', 'https://cf.preview.redd.it/mhrytf0r7u5i1.jpeg?width=960&auto=webp&s=972aebf563dfe3b5a8160be589ba8c30914ce1cc', 960, 539, 1, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nnrd7a0r7u5i1.jpeg', 'https://cf.preview.redd.it/nnrd7a0r7u5i1.jpeg?width=960&auto=webp&s=24b5ee8ef5ccc32aa1dd5d988e0b4d57014dec93', 960, 540, 2, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9qahoa0r7u5i1.jpeg', 'https://cf.preview.redd.it/9qahoa0r7u5i1.jpeg?width=960&auto=webp&s=8c17c22885d0f78a28adf8729aefcb04250bb19f', 960, 540, 3, '2026-12-19 21:40:35', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydx1fk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
