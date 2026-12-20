-- 0217_seed_20261220T103912Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T10:39:18.148629+00:00
-- Run started: 2026-12-20T10:39:12.235795+00:00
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
SELECT p.id, 'https://i.redd.it/9xin2ifw0t6i1.jpeg', 'https://preview.redd.it/9xin2ifw0t6i1.jpeg?width=960&auto=webp&s=fcb5e4d3644f726a42e9271df938c43e40e26646', 960, 640, 0, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rmks1krx0t6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/en4dt33y0t6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2dsvr3jy0t6i1.jpeg', 'https://preview.redd.it/2dsvr3jy0t6i1.jpeg?width=960&auto=webp&s=06ea63528ac83f42116f3406b745a944f269747a', 960, 548, 3, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuvhf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pvgtv79dqu6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/leziz79dqu6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ryx7h89dqu6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5eqo0w9dqu6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/85gh9o9dqu6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi1srd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ue5lcdmyu6i1.jpeg', 'https://cf.preview.redd.it/3ue5lcdmyu6i1.jpeg?width=960&auto=webp&s=fb31ff3977c9893fa7e76810aa1b2ccda71fb4e0', 960, 540, 0, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi2nms'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nh1oay598v6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1npj21998v6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5lavuzd98v6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ioc214i98v6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/85k275n98v6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4241o1q98v6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j129ecs98v6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g5velwu98v6i1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vl0tj6y98v6i1.png', NULL, NULL, NULL, 8, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/plj1pa2a8v6i1.jpeg', NULL, NULL, NULL, 9, '2026-12-20 10:39:18', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi3mv6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
