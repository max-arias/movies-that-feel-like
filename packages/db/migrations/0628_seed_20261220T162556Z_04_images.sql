-- 0628_seed_20261220T162556Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T16:26:31.189040+00:00
-- Run started: 2026-12-20T16:25:56.239142+00:00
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
SELECT p.id, 'https://i.redd.it/537wprrm29zh1.jpeg', 'https://preview.redd.it/537wprrm29zh1.jpeg?width=960&auto=webp&s=d54f0f24c642e70f7c1bf94be9d9995a31788eb3', 960, 640, 0, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vwwx5srm29zh1.jpeg', 'https://preview.redd.it/vwwx5srm29zh1.jpeg?width=960&auto=webp&s=d40e1db6efbebf2cdefa97f5b1b1a56d18c07a4e', 960, 640, 1, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g0nkkqrm29zh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm6s2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/keu2fyhfvazh1.jpeg', 'https://preview.redd.it/keu2fyhfvazh1.jpeg?width=960&auto=webp&s=78430ee9a7f690bbf2857504883e9e95a097b64c', 960, 629, 0, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmfpok'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ck32zyg5bzh1.jpeg', 'https://preview.redd.it/2ck32zyg5bzh1.jpeg?width=960&auto=webp&s=a1e732a8290d767c8a5981d30b3c9b3cbeae3295', 960, 1071, 0, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k70upu3h5bzh1.jpeg', 'https://preview.redd.it/k70upu3h5bzh1.jpeg?width=960&auto=webp&s=10cc6bd1fa36366c498720964fa81cf649261611', 960, 540, 1, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u5x78g7h5bzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q8iwph9h5bzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6iszi2dh5bzh1.jpeg', 'https://preview.redd.it/6iszi2dh5bzh1.jpeg?width=960&auto=webp&s=d0a9344c99d5a1f9a678870d9941a606f9d643cd', 960, 1706, 4, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z9gqf9gh5bzh1.jpeg', 'https://preview.redd.it/z9gqf9gh5bzh1.jpeg?width=960&auto=webp&s=9bb661681e1810e302f88127e24202b0e2975dc3', 960, 1434, 5, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q7880cjh5bzh1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bsdclumh5bzh1.png', 'https://preview.redd.it/bsdclumh5bzh1.png?width=960&auto=webp&s=fc6ca499dd7f5330fe8606d1da25bfc2038f2465', 960, 1706, 7, '2026-12-20 16:26:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmgwvv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p1bx2picsbzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/678n2oicsbzh1.jpeg', 'https://preview.redd.it/678n2oicsbzh1.jpeg?width=960&auto=webp&s=0a1e7f375de641a630e5994fcf6831a9fb518626', 960, 400, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ieztjnicsbzh1.jpeg', 'https://preview.redd.it/ieztjnicsbzh1.jpeg?width=960&auto=webp&s=bb803c5f60cd007694d780fa16de7a7c80bb1f1f', 960, 538, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmjikg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fh7g2izy5czh1.jpeg', 'https://preview.redd.it/fh7g2izy5czh1.jpeg?width=960&auto=webp&s=ab4cca0777ee0bcd9ce8e19a6bf09aa299da52ce', 960, 960, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmky2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sep1vrt56ezh1.png', 'https://preview.redd.it/sep1vrt56ezh1.png?width=960&auto=webp&s=c3ece8081f9ec306ba7c15e65168b1a4ec418db4', 960, 721, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmrr86'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/375wxqt56ezh1.jpeg', 'https://preview.redd.it/375wxqt56ezh1.jpeg?width=960&auto=webp&s=adb857d514717376cfa66ff639b1828109607bd2', 960, 402, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmrr86'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g35raznfjczh1.png', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmsqdk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/95ct0uxwmezh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2w4zluxwmezh1.jpeg', 'https://preview.redd.it/2w4zluxwmezh1.jpeg?width=960&auto=webp&s=7ce404e9f05b4bf337d7fd5773f0821786fa197f', 960, 599, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ovg1kvxwmezh1.jpeg', 'https://preview.redd.it/ovg1kvxwmezh1.jpeg?width=960&auto=webp&s=c127230f71418878e59046688bd6992d044ca92c', 960, 639, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wfovluxwmezh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmttkm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/eGo1bnBwcTAzZnpoMXYY8SQtiMYaLAiMxR17Lg2Ejs_xSvTSnashXk4vEt50.png?auto=webp&s=b5d976c823c8eff7210b5b6174c9ceb8357f0b76', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmw6gh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y9jzzd36ffzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wif4ka66ffzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1a0pyf76ffzh1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmy083'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u26ags6dhfzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyc9t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oweotz4yhfzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmyfr1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1ux6meu4ifzh1.jpeg', 'https://preview.redd.it/1ux6meu4ifzh1.jpeg?width=960&auto=webp&s=83f7cacbd3dce219990e8c311dde9b7082ebe579', 960, 1409, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y7soscu4ifzh1.jpeg', 'https://preview.redd.it/y7soscu4ifzh1.jpeg?width=960&auto=webp&s=78d332a851867b91f159383a749346dbe2611e43', 960, 628, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/knz6deu4ifzh1.jpeg', 'https://preview.redd.it/knz6deu4ifzh1.jpeg?width=960&auto=webp&s=a645887938b95fc61543be9c6cea5b8d738b1b51', 960, 1408, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/108rlcu4ifzh1.jpeg', 'https://preview.redd.it/108rlcu4ifzh1.jpeg?width=960&auto=webp&s=c5aa811c16eef8219938c046b6de2a752dc7d03c', 960, 640, 3, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gnclicu4ifzh1.jpeg', 'https://preview.redd.it/gnclicu4ifzh1.jpeg?width=960&auto=webp&s=f6c21b00ad53273261009548da4abd8cc7cf9955', 960, 1431, 4, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yr4ibdu4ifzh1.jpeg', 'https://preview.redd.it/yr4ibdu4ifzh1.jpeg?width=960&auto=webp&s=4c945f61a42f8657c08a1ed4bcdac2397f9e2ee1', 960, 642, 5, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmygne'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/d20xazNxbDltZnpoMctwP1vaC9iWf2Jep1CuwX993qUIXUIBUcKVzIZiZc9X.jpeg?format=pjpg&auto=webp&s=89ea27efb1c9e36a41019a7cd05ad8f21f268316', 'https://external-preview.redd.it/d20xazNxbDltZnpoMctwP1vaC9iWf2Jep1CuwX993qUIXUIBUcKVzIZiZc9X.jpeg?width=960&format=pjpg&auto=webp&s=99d4c1f7ce716c03e648ecc50c17911b17deea3d', 960, 1648, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmz5e6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iqve7ikjnfzh1.jpeg', 'https://preview.redd.it/iqve7ikjnfzh1.jpeg?width=960&auto=webp&s=57b8ecac41a13d9658dcbff2b66c8c29b82b3fea', 960, 960, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzb1w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5wco4dzlqfzh1.png', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xmzsbl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9c3cxkeb8gzh1.jpeg', 'https://preview.redd.it/9c3cxkeb8gzh1.jpeg?width=960&auto=webp&s=36ecddca04aaab74ae7fb9aa1756c7386f2744c6', 960, 1280, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2jof'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f7723i579gzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn2oub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9xedwxiwggzh1.jpeg', 'https://preview.redd.it/9xedwxiwggzh1.jpeg?width=960&auto=webp&s=350ef2d31a79fc44117781f871854bc75986069b', 960, 621, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zjl0lyiwggzh1.jpeg', 'https://preview.redd.it/zjl0lyiwggzh1.jpeg?width=960&auto=webp&s=9feb097f847d648097e815fbf7be5ec5488ed659', 960, 638, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zsjrxyiwggzh1.jpeg', 'https://preview.redd.it/zsjrxyiwggzh1.jpeg?width=960&auto=webp&s=2a07828f5d5c691222b5acb360b9e6939b00b60b', 960, 540, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0fiseyiwggzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn3v76'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wkakzrm5kgzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0sz8osm5kgzh1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tqdsfsm5kgzh1.jpeg', 'https://preview.redd.it/tqdsfsm5kgzh1.jpeg?width=960&auto=webp&s=a017494217e39bb98fc382cd36142881819f993f', 960, 408, 2, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c2saxrm5kgzh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0d6qhsm5kgzh1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5vgm7tm5kgzh1.jpeg', 'https://preview.redd.it/5vgm7tm5kgzh1.jpeg?width=960&auto=webp&s=7bc58dbf5f118a010ebf41c83e1e06628c80cb7c', 960, 540, 5, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/58ud3tm5kgzh1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dkuewrm5kgzh1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ns12ksm5kgzh1.jpeg', 'https://preview.redd.it/ns12ksm5kgzh1.jpeg?width=960&auto=webp&s=5211da1297cb174919b28bdf4d050862e75316fb', 960, 516, 8, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2zmmgsm5kgzh1.jpeg', 'https://preview.redd.it/2zmmgsm5kgzh1.jpeg?width=960&auto=webp&s=e5b65205238fce9f0d042d8556b84ffee31fafd7', 960, 539, 9, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x1eyitm5kgzh1.jpeg', NULL, NULL, NULL, 10, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p06eism5kgzh1.jpeg', NULL, NULL, NULL, 11, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9icb9ym5kgzh1.jpeg', NULL, NULL, NULL, 12, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn4cp4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l2vo3h5qpgzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn55ze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wg5bh6fyqgzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9fy8b6fyqgzh1.jpeg', 'https://preview.redd.it/9fy8b6fyqgzh1.jpeg?width=960&auto=webp&s=ec2afc361cc3673e227fa7c578ca01bd3ce086b3', 960, 614, 1, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5cqj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/umhot9g1tgzh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:26:31', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xn5n5r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
