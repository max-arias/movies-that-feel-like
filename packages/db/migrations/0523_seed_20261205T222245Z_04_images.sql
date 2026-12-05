-- 0523_seed_20261205T222245Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T22:23:26.778951+00:00
-- Run started: 2026-12-05T22:22:45.739392+00:00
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
SELECT p.id, 'https://i.redd.it/c52c6mpm1h4i1.jpeg', 'https://preview.redd.it/c52c6mpm1h4i1.jpeg?width=960&auto=webp&s=4410956e1651800709cce345a1cd95c84bac367b', 960, 708, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lkzb7wsm1h4i1.jpeg', 'https://preview.redd.it/lkzb7wsm1h4i1.jpeg?width=960&auto=webp&s=ebec693707e44e58ea0adfc62348d85a2a4d7206', 960, 443, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fzii80um1h4i1.jpeg', 'https://preview.redd.it/fzii80um1h4i1.jpeg?width=960&auto=webp&s=f08d2894c51817d9bd1a083fd23f9be887092a0e', 960, 703, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/557c4zvm1h4i1.jpeg', 'https://preview.redd.it/557c4zvm1h4i1.jpeg?width=960&auto=webp&s=ded43a93545a11d12ca3aa1073a4f0de37ac25b2', 960, 704, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8scy9exm1h4i1.jpeg', 'https://preview.redd.it/8scy9exm1h4i1.jpeg?width=960&auto=webp&s=60df5702777e43ad108bee92096355bcb378e8c4', 960, 708, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lmpsumym1h4i1.jpeg', 'https://preview.redd.it/lmpsumym1h4i1.jpeg?width=960&auto=webp&s=d65bb89ee5af8bbeb44f3222247b7e59c0cf4cdf', 960, 685, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8a9gzgzm1h4i1.jpeg', 'https://preview.redd.it/8a9gzgzm1h4i1.jpeg?width=960&auto=webp&s=e297a9972722faad6b782ef6e0127453699fa486', 960, 736, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hmr5k70n1h4i1.jpeg', 'https://preview.redd.it/hmr5k70n1h4i1.jpeg?width=960&auto=webp&s=9117ab62f05aa451262c29fa07edc65f79832446', 960, 688, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y84j6w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/saui6s656h4i1.jpeg', 'https://preview.redd.it/saui6s656h4i1.jpeg?width=960&auto=webp&s=aba4b52524ee554848fdd530e4ea39e2fd029e7e', 960, 714, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/czao8z556h4i1.jpeg', 'https://preview.redd.it/czao8z556h4i1.jpeg?width=960&auto=webp&s=85a1941f3987991d7117e7d1e2f0c16969b99234', 960, 1252, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vnwwsq556h4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/549lzq556h4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l6bskr556h4i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lumf0s556h4i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y850jh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zmnwxjby4n4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/97s90kby4n4i1.jpeg', 'https://preview.redd.it/97s90kby4n4i1.jpeg?width=960&auto=webp&s=ac5c86322caeb119839533b9f4d4bdc598e6b1de', 960, 1280, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t3w8hjby4n4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7hlr3lby4n4i1.jpeg', 'https://preview.redd.it/7hlr3lby4n4i1.jpeg?width=960&auto=webp&s=23946e07d4bf88d0363eea967de960667b806e71', 960, 1302, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rxer5kby4n4i1.jpeg', 'https://preview.redd.it/rxer5kby4n4i1.jpeg?width=960&auto=webp&s=3116560ab6dad1493393605fc996ed80738338c9', 960, 1591, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/phv1tjby4n4i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tf24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fh96ekgh9n4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8l8w1kgh9n4i1.jpeg', 'https://preview.redd.it/8l8w1kgh9n4i1.jpeg?width=960&auto=webp&s=2670697dd10af0a287ae719fdf11b618781f6cb4', 960, 1189, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fai77mgh9n4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/arjtkhgh9n4i1.jpeg', 'https://preview.redd.it/arjtkhgh9n4i1.jpeg?width=960&auto=webp&s=8181965692b1cc91fc1693ff7e014cd29af62697', 960, 1280, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oh0e5lgh9n4i1.jpeg', 'https://preview.redd.it/oh0e5lgh9n4i1.jpeg?width=960&auto=webp&s=71e3d25fcdb0b4bcbea2b05e466a8ea8ca18210d', 960, 958, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0nltllgh9n4i1.jpeg', 'https://preview.redd.it/0nltllgh9n4i1.jpeg?width=960&auto=webp&s=c04a36de8daa1672de273066dd02b17a05f0ff06', 960, 958, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5ssmwkgh9n4i1.jpeg', NULL, NULL, NULL, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4blikogh9n4i1.jpeg', 'https://preview.redd.it/4blikogh9n4i1.jpeg?width=960&auto=webp&s=05a95bdd6a64f15be8f49ef0988e606eaf2872a2', 960, 1074, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/517b9lgh9n4i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3od73mgh9n4i1.jpeg', 'https://preview.redd.it/3od73mgh9n4i1.jpeg?width=960&auto=webp&s=02e2fefb631683e521c7ab16e5a482e54f20f7ea', 960, 1266, 9, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8tz54'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w88d8idoio4i1.jpeg', 'https://preview.redd.it/w88d8idoio4i1.jpeg?width=960&auto=webp&s=04ad757ca67d5721ee130a3436fa1a624b54ff12', 960, 600, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6b9g9idoio4i1.jpeg', 'https://preview.redd.it/6b9g9idoio4i1.jpeg?width=960&auto=webp&s=af291612056394364fba25e9a6a6fd48e9204bc5', 960, 579, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aygigidoio4i1.jpeg', 'https://preview.redd.it/aygigidoio4i1.jpeg?width=960&auto=webp&s=b03705fff9ea6f4c11eebe80b8bf155f6444df5b', 960, 499, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v3k2tidoio4i1.jpeg', 'https://preview.redd.it/v3k2tidoio4i1.jpeg?width=960&auto=webp&s=239e44c2c4be535ed514ebe654076c4fcdaa72ab', 960, 728, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8vyn3idoio4i1.jpeg', 'https://preview.redd.it/8vyn3idoio4i1.jpeg?width=960&auto=webp&s=044c92b349e65cf6db26ae07cc4c403c4089b6ec', 960, 530, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bqf7tidoio4i1.jpeg', 'https://preview.redd.it/bqf7tidoio4i1.jpeg?width=960&auto=webp&s=1cf2de3c84e2663c2d666bb78906dc6f172f518f', 960, 719, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yvov9idoio4i1.jpeg', 'https://preview.redd.it/yvov9idoio4i1.jpeg?width=960&auto=webp&s=a03ab7c8351a52bccab8e972cc090f969e91ccf1', 960, 517, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/644b5idoio4i1.jpeg', 'https://preview.redd.it/644b5idoio4i1.jpeg?width=960&auto=webp&s=2c510faa8d0b658440276dad1c688275f74e584c', 960, 676, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/akpiwhdoio4i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7xkuwidoio4i1.jpeg', 'https://preview.redd.it/7xkuwidoio4i1.jpeg?width=960&auto=webp&s=08b10590e69076cbde32db4733efe289266b56d3', 960, 572, 9, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8z1ux'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s3q8h4misa4i1.jpeg', 'https://preview.redd.it/s3q8h4misa4i1.jpeg?width=960&auto=webp&s=d4ef6d578230f3b653b27ace98fdc591ea61864c', 960, 1235, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dalztcmisa4i1.jpeg', 'https://preview.redd.it/dalztcmisa4i1.jpeg?width=960&auto=webp&s=4cb83c060e04a5f64dc93d0aa2b31103f60ed01f', 960, 1801, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jktp94misa4i1.jpeg', 'https://preview.redd.it/jktp94misa4i1.jpeg?width=960&auto=webp&s=c907bcfd0afadbeaefa357449c2011ea900ab3dc', 960, 1162, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t1j325misa4i1.jpeg', 'https://preview.redd.it/t1j325misa4i1.jpeg?width=960&auto=webp&s=bc29a5fdc77ad6c837b6ef6f8b21d4e1cc965023', 960, 1678, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6rwur5misa4i1.jpeg', 'https://preview.redd.it/6rwur5misa4i1.jpeg?width=960&auto=webp&s=6be50aec67cee789a93b043df11117ff423b79bf', 960, 1683, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2khzj6misa4i1.jpeg', 'https://preview.redd.it/2khzj6misa4i1.jpeg?width=960&auto=webp&s=061a0c0902226ac3e1f60a60eca060497d523460', 960, 1390, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w2egocmisa4i1.jpeg', 'https://preview.redd.it/w2egocmisa4i1.jpeg?width=960&auto=webp&s=5793b290ae68535cf1333cee29e739f8ce57e17a', 960, 1399, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p6jcndmisa4i1.jpeg', 'https://preview.redd.it/p6jcndmisa4i1.jpeg?width=960&auto=webp&s=0f160b5b46e79ebf6de749616fe98a133ce44535', 960, 1682, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/71dsq6misa4i1.jpeg', 'https://preview.redd.it/71dsq6misa4i1.jpeg?width=960&auto=webp&s=aeaa19b03850e1f80e16f19cd45576d24b03a77c', 960, 1681, 8, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y90vel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mqf64pyynq4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y96a0f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cxks1d1wrq4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y96p8r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m859816p4r4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8l83eibp4r4i1.jpeg', 'https://preview.redd.it/8l83eibp4r4i1.jpeg?width=960&auto=webp&s=6bf3a0a20e9618ff0373bf5d7e7af9ddcab16264', 960, 1421, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0jxh3ihp4r4i1.jpeg', 'https://preview.redd.it/0jxh3ihp4r4i1.jpeg?width=960&auto=webp&s=fb514f4b777592c26bca360818b713ee3409aecc', 960, 1467, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b4ixgpkp4r4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o9hbn2np4r4i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hoku5xpp4r4i1.jpeg', 'https://preview.redd.it/hoku5xpp4r4i1.jpeg?width=960&auto=webp&s=cc9fa8e6c985fecbf68d36496ea2786fd593cb4a', 960, 402, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y983k5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9nl9577sdr4i1.jpeg', 'https://preview.redd.it/9nl9577sdr4i1.jpeg?width=960&auto=webp&s=71c20d8b505b0ae06641bb8a6640a35b2da56011', 960, 1273, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y998vl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0im1x67sdr4i1.jpeg', 'https://preview.redd.it/0im1x67sdr4i1.jpeg?width=960&auto=webp&s=983058899a0f9ffd5fcbf862e3e84f3973db5264', 960, 1807, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y998vl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aeoni77sdr4i1.jpeg', 'https://preview.redd.it/aeoni77sdr4i1.jpeg?width=960&auto=webp&s=88c62cfd81b5f528d7bc6baf46b87749426bdf46', 960, 1783, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y998vl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q0nye77sdr4i1.jpeg', 'https://preview.redd.it/q0nye77sdr4i1.jpeg?width=960&auto=webp&s=ea436c799402b0b37b9bbb4b3316ca5eef649a6a', 960, 1723, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y998vl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q716377oxr4i1.png', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9c3ik'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/akxqb7nrxr4i1.png', NULL, NULL, NULL, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9c3ik'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/opf7kzcuxr4i1.png', NULL, NULL, NULL, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9c3ik'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nhlehpbles4i1.jpeg', 'https://preview.redd.it/nhlehpbles4i1.jpeg?width=960&auto=webp&s=59a37f1f159f549ec6f1de8b5f2da9a5d959a03e', 960, 579, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9ejo5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tnax2isyps4i1.jpeg', 'https://preview.redd.it/tnax2isyps4i1.jpeg?width=960&auto=webp&s=21bef64288a8853fe229aa2b2abbe1619f98f77a', 960, 1198, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9g9u8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jf2wudxrr15i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hip9odxrr15i1.jpeg', 'https://preview.redd.it/hip9odxrr15i1.jpeg?width=960&auto=webp&s=63ea42c3b421d9bdf0fe08b3e6ab0f42d3538ae0', 960, 878, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c36g9dxrr15i1.jpeg', 'https://preview.redd.it/c36g9dxrr15i1.jpeg?width=960&auto=webp&s=823f64cb5dab26d7d95901fa27b89b7f09f54e50', 960, 960, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m38twcxrr15i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2o7i3dxrr15i1.jpeg', 'https://preview.redd.it/2o7i3dxrr15i1.jpeg?width=960&auto=webp&s=ab0bfbaaa2c1ec911fd158b8519a2a6c7819f64c', 960, 1176, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s4x4rdxrr15i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w91n3fxrr15i1.jpeg', 'https://preview.redd.it/w91n3fxrr15i1.jpeg?width=960&auto=webp&s=5eec57271ebf1eb433aa553ea577b371dd39cf31', 960, 1270, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qury4exrr15i1.jpeg', NULL, NULL, NULL, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jlnvhexrr15i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bko06dxrr15i1.jpeg', 'https://preview.redd.it/bko06dxrr15i1.jpeg?width=960&auto=webp&s=cffcd8851bfcd980b1e90d83f2820af0b17b0a72', 960, 714, 9, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal2ud'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/mMYfElNDBSeSHQO0rUA5LSau2WY8MZf5CEULWMr1rKc.jpeg?format=pjpg&auto=webp&s=636be15b5c461fb7bbf4d0eb6c2b9166b39b5bf3', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaljoj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/N3BvcXloa2o5bTRpMVn6xyro-23HBmFlGmyu6UNCRXVtiAPnYEd6xlazV_CM.jpeg?format=pjpg&auto=webp&s=27816f883192320fedecd3888b2c9af7189341ab', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybfay8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/42hpzgslu85i1.jpeg', 'https://preview.redd.it/42hpzgslu85i1.jpeg?width=960&auto=webp&s=6fc70d015ea10d2524c2c427b158708ff1895827', 960, 598, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybgf86'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wp0qnxwhc95i1.jpeg', 'https://preview.redd.it/wp0qnxwhc95i1.jpeg?width=960&auto=webp&s=214b2803721750050aef632cb33892266f7fcd3d', 960, 793, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybij7g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2rk8em72n95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pc5c9m72n95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjrol'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1lsuosjjo95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l7m6ysjjo95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f9st2tjjo95i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/374eesjjo95i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybk1x9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l3ubrgko5g5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/itdekiko5g5i1.jpeg', 'https://cf.preview.redd.it/itdekiko5g5i1.jpeg?width=960&auto=webp&s=3ce178ca10a24567b90db59a3b3a195f82371ca4', 960, 680, 1, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rp0r9fko5g5i1.jpeg', 'https://cf.preview.redd.it/rp0r9fko5g5i1.jpeg?width=960&auto=webp&s=fa098089ece68cd8dd1fcca8f416952c208e5fa6', 960, 672, 2, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ug1wagko5g5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9zcnqgko5g5i1.jpeg', 'https://cf.preview.redd.it/9zcnqgko5g5i1.jpeg?width=960&auto=webp&s=0a5210fe777fc4da64401969f88641da0dd1cef4', 960, 674, 4, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a5ndjhko5g5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/29kbbmko5g5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b2z5ufko5g5i1.jpeg', 'https://cf.preview.redd.it/b2z5ufko5g5i1.jpeg?width=960&auto=webp&s=06ea194fe8522beb0424ff7246b73ed579d97963', 960, 674, 7, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7wu2omko5g5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/coxm7hko5g5i1.jpeg', 'https://cf.preview.redd.it/coxm7hko5g5i1.jpeg?width=960&auto=webp&s=bcecd3f799a75c6963b1253855b8d75aafa54dde', 960, 674, 9, '2026-12-05 22:23:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycbl5h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
