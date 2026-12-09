-- 0132_seed_20261209T072031Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-09T07:20:34.442754+00:00
-- Run started: 2026-12-09T07:20:31.099988+00:00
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
SELECT p.id, 'https://i.redd.it/iukxyginia6i1.jpeg', 'https://preview.redd.it/iukxyginia6i1.jpeg?width=960&auto=webp&s=f0967e2e5a8c1bbd7e380e540afef1b935e877c8', 960, 621, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q1q6s6knia6i1.jpeg', 'https://preview.redd.it/q1q6s6knia6i1.jpeg?width=960&auto=webp&s=c3c91e8ec71e91810a6e62cd646c359f0a7fe395', 960, 570, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jqgwk7lnia6i1.jpeg', 'https://preview.redd.it/jqgwk7lnia6i1.jpeg?width=960&auto=webp&s=603f4f1657121d07e765d042602a7b9dc4a44862', 960, 1016, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e1nu5omnia6i1.jpeg', 'https://preview.redd.it/e1nu5omnia6i1.jpeg?width=960&auto=webp&s=c821a9519a58ca5db211e3ef26099e868e025686', 960, 503, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tow4ynnnia6i1.jpeg', 'https://preview.redd.it/tow4ynnnia6i1.jpeg?width=960&auto=webp&s=26143cad314deaf6c24b0b356cea1befaa846fb0', 960, 563, 4, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dn0i0ronia6i1.jpeg', 'https://preview.redd.it/dn0i0ronia6i1.jpeg?width=960&auto=webp&s=8aeadbb0afdcaf082d77273e58007d71a87d5f9e', 960, 610, 5, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pcdr5tpnia6i1.jpeg', 'https://preview.redd.it/pcdr5tpnia6i1.jpeg?width=960&auto=webp&s=a435a9dc7097e0641dc362701274d66aebe80f60', 960, 577, 6, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pk3x7zqnia6i1.jpeg', 'https://preview.redd.it/pk3x7zqnia6i1.jpeg?width=960&auto=webp&s=7cd0b8f474ded3ac126b680dc4ef90b83abad953', 960, 570, 7, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y1e05yrnia6i1.jpeg', 'https://preview.redd.it/y1e05yrnia6i1.jpeg?width=960&auto=webp&s=1f44e31821f77250ee865fc6fa8f9384da1d42b3', 960, 567, 8, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfrl0b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k99my1dx5b6i1.png', 'https://preview.redd.it/k99my1dx5b6i1.png?width=960&auto=webp&s=8aaa1b410caaf9ebacf9d09e22f7b07a2f469e49', 960, 1440, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yftmnq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b3bsm9jn7b6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfts7k'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nmasxrnn7b6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfts7k'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/ZWp4Z2xuMmFmYzZpMSLnn5-X9yRc2WF_Re1S7oHPdQSBcABrLVmLez3YGxV5.png?auto=webp&s=8aa460e765ae3a66a0d340c0a5de1e4c475c7f56', 'https://external-preview.redd.it/ZWp4Z2xuMmFmYzZpMSLnn5-X9yRc2WF_Re1S7oHPdQSBcABrLVmLez3YGxV5.png?width=960&auto=webp&s=3de0600b7e7c133b84594445bb1c5591197338e5', 960, 540, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfyb2g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bawz3mr4sc6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l20ebru4sc6i1.jpeg', 'https://cf.preview.redd.it/l20ebru4sc6i1.jpeg?width=960&auto=webp&s=63953627c7c469ca702d53f0d3d73b7c72f400d4', 960, 540, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hechrjw4sc6i1.jpeg', 'https://cf.preview.redd.it/hechrjw4sc6i1.jpeg?width=960&auto=webp&s=b9dc2654e34b8b8f1c043d33e285df026b92cef5', 960, 960, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eev3emz4sc6i1.jpeg', 'https://cf.preview.redd.it/eev3emz4sc6i1.jpeg?width=960&auto=webp&s=80b26c4d489a073098b8772eb3c0b0164e7947bf', 960, 480, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x206v535sc6i1.jpeg', 'https://cf.preview.redd.it/x206v535sc6i1.jpeg?width=960&auto=webp&s=9b72b9f4c06cbc660f790ebb37602f736d1b5437', 960, 480, 4, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aw306a55sc6i1.jpeg', 'https://cf.preview.redd.it/aw306a55sc6i1.jpeg?width=960&auto=webp&s=67a1f6dc686d46da7a9ba2a43abce2fb147a59e7', 960, 960, 5, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfztuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u39l1x5duc6i1.jpeg', 'https://preview.redd.it/u39l1x5duc6i1.jpeg?width=960&auto=webp&s=369531e04748ef513f5d1398b6f2f26e129809e3', 960, 539, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x5kpuzuouc6i1.png', 'https://preview.redd.it/x5kpuzuouc6i1.png?width=960&auto=webp&s=ce344708693925083d1fe2ae2aabf8ce9da8675b', 960, 539, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5528b02wuc6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/60uhcq54vc6i1.jpeg', 'https://preview.redd.it/60uhcq54vc6i1.jpeg?width=960&auto=webp&s=d30f1958d9f3a0dcea2c28cb14e87470266d8690', 960, 402, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg0fmf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/owm94axu2d6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1b5x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9lht40w4cd6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/obxbqzv4cd6i1.jpeg', 'https://preview.redd.it/obxbqzv4cd6i1.jpeg?width=960&auto=webp&s=f5fa1eb84c0b702809c6afd2f722737f572bbc29', 960, 540, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nqs6hzv4cd6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vuyg80w4cd6i1.jpeg', 'https://preview.redd.it/vuyg80w4cd6i1.jpeg?width=960&auto=webp&s=4b2623a6100bd746c0cd4c80d63fffffd6bcf7fb', 960, 671, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6fybczv4cd6i1.jpeg', 'https://preview.redd.it/6fybczv4cd6i1.jpeg?width=960&auto=webp&s=9b3538fd93b27d18139a495837103bcd87a44a40', 960, 671, 4, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg2o1d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ehdy5v58ud6i1.png', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg5b2l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9zhqhvp5le6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg8rs9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tpgc3t26le6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg8rs9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3847mde6le6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg8rs9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nanr4ii6le6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg8rs9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ss8dbh34af6i1.png', NULL, NULL, NULL, 0, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i0uzkz44af6i1.png', NULL, NULL, NULL, 1, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9fx8wy54af6i1.png', NULL, NULL, NULL, 2, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/idr6g174af6i1.jpeg', 'https://preview.redd.it/idr6g174af6i1.jpeg?width=960&auto=webp&s=3cdecdd2fdb53fa6b41d6f8917d53ec2d49fda5b', 960, 600, 3, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qdgpzz74af6i1.jpeg', 'https://preview.redd.it/qdgpzz74af6i1.jpeg?width=960&auto=webp&s=3e47084578255ef0016f92f4ad2dfaf61a7caf2d', 960, 540, 4, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qdlx4194af6i1.jpeg', 'https://preview.redd.it/qdlx4194af6i1.jpeg?width=960&auto=webp&s=9567d92202241cb2334e0a46d4e904885a21f45e', 960, 540, 5, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/847eew94af6i1.jpeg', 'https://preview.redd.it/847eew94af6i1.jpeg?width=960&auto=webp&s=cf6cf8e066bf56ad2808ccbbf0e451dac701515f', 960, 640, 6, '2026-12-09 07:20:34', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygbuic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
