-- 0117_seed_20261206T222343Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T22:23:47.452770+00:00
-- Run started: 2026-12-06T22:23:43.904765+00:00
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
SELECT p.id, 'https://i.redd.it/0044p29g495i1.jpeg', 'https://preview.redd.it/0044p29g495i1.jpeg?width=960&auto=webp&s=2755e6ad4a72d9fec3990740493c3096c7bd1948', 960, 540, 0, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h8fsp29g495i1.jpeg', 'https://preview.redd.it/h8fsp29g495i1.jpeg?width=960&auto=webp&s=570bb3afb2648aa4dec9365e14eb49d794063fdc', 960, 667, 1, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q8p77zpu495i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hpmz239g495i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cndeq39g495i1.jpeg', 'https://preview.redd.it/cndeq39g495i1.jpeg?width=960&auto=webp&s=9afde797f8dfac8049fa192de0b344796314ea6b', 960, 638, 4, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/315kf29g495i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybhrmq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3yks1h8g995i1.png', 'https://preview.redd.it/3yks1h8g995i1.png?width=960&auto=webp&s=3dd3213a72d03dafc9ccfdad0ad5daf221db319c', 960, 467, 0, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybi7d2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3fw4xsqtb95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybigci'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lhpkatqtb95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybigci'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5vip3nrkh95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybj7fz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pgpdp3dlh95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:23:47', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybj7fz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
