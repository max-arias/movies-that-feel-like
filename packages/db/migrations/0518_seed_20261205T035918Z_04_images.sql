-- 0518_seed_20261205T035918Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T04:00:04.882950+00:00
-- Run started: 2026-12-05T03:59:18.846994+00:00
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
SELECT p.id, 'https://i.redd.it/0e6kzkaebg5i1.jpeg', 'https://preview.redd.it/0e6kzkaebg5i1.jpeg?width=960&auto=webp&s=100efa6268c0ab83f0c2e6ea63974256781b30ef', 960, 1200, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rrv6ilaebg5i1.jpeg', 'https://preview.redd.it/rrv6ilaebg5i1.jpeg?width=960&auto=webp&s=f465e2ac348eeb0c79318f9c710211adc47e3759', 960, 1200, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0zf93laebg5i1.jpeg', 'https://preview.redd.it/0zf93laebg5i1.jpeg?width=960&auto=webp&s=ccbca86a4f4c33a12d273a9ee337e1b625fb9722', 960, 1200, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c0x4znaebg5i1.jpeg', 'https://preview.redd.it/c0x4znaebg5i1.jpeg?width=960&auto=webp&s=c0b5d1bff9337884cb8a77fa5470c1b0c1360455', 960, 1200, 3, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m59pzlaebg5i1.jpeg', 'https://preview.redd.it/m59pzlaebg5i1.jpeg?width=960&auto=webp&s=74e00d637dbe953a5ec303a54ec31d96779c5dee', 960, 1200, 4, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e0m6cnaebg5i1.jpeg', 'https://preview.redd.it/e0m6cnaebg5i1.jpeg?width=960&auto=webp&s=57123b4be36b4e6fe5d2934784530d0fc080d644', 960, 1200, 5, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e1k1slaebg5i1.jpeg', 'https://preview.redd.it/e1k1slaebg5i1.jpeg?width=960&auto=webp&s=e05c8505a7cc46f4d53bf7cd8fc5a703f68441d6', 960, 1200, 6, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycc8rd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9z4w61pisg5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zh8el1pisg5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l94sq3pisg5i1.jpeg', 'https://preview.redd.it/l94sq3pisg5i1.jpeg?width=960&auto=webp&s=7ca85b809ab8e3987b17bef6edb3701ffb28b314', 960, 960, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tal9szoisg5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ybxx31pisg5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2b1u40pisg5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7heej0pisg5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w484kzoisg5i1.jpeg', NULL, NULL, NULL, 7, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vuqn51pisg5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yce6gp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/eG9iZmhtd2Q1aDVpMcGLV86GkGUmYv7DNk1kf3XGnRIsucHWh5mZjeQpOTVx.jpeg?format=pjpg&auto=webp&s=3ad16957e6b0846b2b26e59b4a46cdbe88a5cd05', 'https://external-preview.redd.it/eG9iZmhtd2Q1aDVpMcGLV86GkGUmYv7DNk1kf3XGnRIsucHWh5mZjeQpOTVx.jpeg?width=960&format=pjpg&auto=webp&s=6ce5eaedc152176176b8f787aa5cb62ecd314266', 960, 540, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfl7r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k2nx38zg8h5i1.jpeg', 'https://preview.redd.it/k2nx38zg8h5i1.jpeg?width=960&auto=webp&s=c77139c549742c1801b4912f787a3804a6c50578', 960, 1281, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfwg8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pu0hzfrjdi5i1.jpeg', 'https://preview.redd.it/pu0hzfrjdi5i1.jpeg?width=960&auto=webp&s=acf27cf7136c87936bd8fe44fc21e6d4078e9209', 960, 521, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycjnc7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yb6cpvy77i5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v5q82n387i5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/peogiz887i5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/94zgrre87i5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ge37u3k87i5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1bahc6o87i5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wz3q8ns87i5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/14nm3sy87i5i1.jpeg', NULL, NULL, NULL, 7, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f4fjn0697i5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ugn2ika97i5i1.jpeg', NULL, NULL, NULL, 9, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pslefwf97i5i1.jpeg', NULL, NULL, NULL, 10, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yck9qq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/15n01z47ei5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ec56yhb7ei5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/emzn17f7ei5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8zvreek7ei5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl7tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vuhrrgobaj5i1.jpeg', 'https://preview.redd.it/vuhrrgobaj5i1.jpeg?width=960&auto=webp&s=e845b0495f59a46da66976c5b33366ed93d9d48c', 960, 1192, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycmlf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yq81zgobaj5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycmlf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oncokgobaj5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycmlf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9wj80wl7xj5i1.jpeg', 'https://preview.redd.it/9wj80wl7xj5i1.jpeg?width=960&auto=webp&s=d743b359e910a9b9bbdb8bb7086145c769af7ede', 960, 1382, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycp922'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/iFqeI0PvZAjF_i12JPXwQgtJaLqUO98PNQKXfWZACoY.jpeg?format=pjpg&auto=webp&s=9368dcb4ad8740db0dc157c0cdf88cfb89be6fe3', NULL, NULL, NULL, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycs4ey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/th37pbgxxk5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycuel9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f2gza3mn6l5i1.jpeg', 'https://preview.redd.it/f2gza3mn6l5i1.jpeg?width=960&auto=webp&s=24f5fae699d87fb1155021eae0a2c2639fc72f34', 960, 960, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvn42'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rlkdyab4ul5i1.jpeg', 'https://preview.redd.it/rlkdyab4ul5i1.jpeg?width=960&auto=webp&s=af3a16686a8cb9c6569c13c3872e409f0d951859', 960, 540, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7ficccb4ul5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v5uqlbb4ul5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0aoqvbb4ul5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eq6aacb4ul5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zptzgbb4ul5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycyvpw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r4mdn1te4m5i1.jpeg', 'https://preview.redd.it/r4mdn1te4m5i1.jpeg?width=960&auto=webp&s=ed9ae2f94fddc1033f7d28227970b77e4248d95d', 960, 960, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd08vd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/is0qu4a3pl5i1.jpeg', 'https://preview.redd.it/is0qu4a3pl5i1.jpeg?width=960&auto=webp&s=e525ddc43934bf3d28900966b99a8f7df113f55d', 960, 720, 0, '2026-12-05 04:00:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0z5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
