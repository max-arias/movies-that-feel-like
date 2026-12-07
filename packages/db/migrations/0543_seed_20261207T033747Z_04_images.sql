-- 0543_seed_20261207T033747Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-07T03:38:30.355680+00:00
-- Run started: 2026-12-07T03:37:47.565585+00:00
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
SELECT p.id, 'https://i.redd.it/x08hh3fl406i1.jpeg', 'https://cf.preview.redd.it/x08hh3fl406i1.jpeg?width=960&auto=webp&s=2cfe3c1cd65f262f212d91340b324414b618b71b', 960, 540, 0, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekapd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d7hcgahl406i1.jpeg', NULL, NULL, NULL, 1, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekapd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q3eh4br1606i1.jpeg', 'https://preview.redd.it/q3eh4br1606i1.jpeg?width=960&auto=webp&s=315f98c97afa3b9d1a6f7c9d69f67d3faeae8025', 960, 540, 0, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rn71gtt1606i1.jpeg', NULL, NULL, NULL, 1, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7njzqru1606i1.jpeg', NULL, NULL, NULL, 2, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kr3d9wv1606i1.jpeg', 'https://preview.redd.it/kr3d9wv1606i1.jpeg?width=960&auto=webp&s=06505b1ca6f623ce269ae1f033c1ee07e58fc55d', 960, 540, 3, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u1w769x1606i1.jpeg', NULL, NULL, NULL, 4, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/42rf29y1606i1.jpeg', 'https://preview.redd.it/42rf29y1606i1.jpeg?width=960&auto=webp&s=82facd753f0f10e4e7e60b357de4ce908191dc3c', 960, 540, 5, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3fhc0az1606i1.jpeg', 'https://preview.redd.it/3fhc0az1606i1.jpeg?width=960&auto=webp&s=9d07078840afa245f40266122a0a754582eb996a', 960, 540, 6, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gvjruc02606i1.jpeg', 'https://preview.redd.it/gvjruc02606i1.jpeg?width=960&auto=webp&s=6d2bcc0183abd550fc76ffd8897cdf55ba360b62', 960, 540, 7, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fb5kyj12606i1.jpeg', NULL, NULL, NULL, 8, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yekhhu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5m73wavxl06i1.jpeg', 'https://preview.redd.it/5m73wavxl06i1.jpeg?width=960&auto=webp&s=36a17040e0dcac2102aa84a2973a69f5b6ee7ae2', 960, 1397, 0, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yemj3v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o8y5zbkqv06i1.jpeg', 'https://preview.redd.it/o8y5zbkqv06i1.jpeg?width=960&auto=webp&s=e7cf3a92a00506b4759ae5fac8709040468140df', 960, 540, 0, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yenq0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7zulc5tqv06i1.jpeg', NULL, NULL, NULL, 1, '2026-12-07 03:38:30', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yenq0t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
