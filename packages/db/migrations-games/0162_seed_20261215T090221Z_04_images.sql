-- 0162_seed_20261215T090221Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-15T09:02:25.541214+00:00
-- Run started: 2026-12-15T09:02:21.282849+00:00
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
SELECT p.id, 'https://i.redd.it/4zhl5y15kl7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0xk26n35kl7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1k01hl45kl7i1.png', NULL, NULL, NULL, 2, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykzc0i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/diwbcdtzrl7i1.jpeg', 'https://preview.redd.it/diwbcdtzrl7i1.jpeg?width=960&auto=webp&s=f21b97e1009a79b8feffc58dca242d6f1200fb82', 960, 586, 0, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl0bs6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5tkzk0slzl7i1.jpeg', 'https://preview.redd.it/5tkzk0slzl7i1.jpeg?width=960&auto=webp&s=30644ed1bc8586b638cc2181a99abb643c8dc68b', 960, 540, 0, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jkizpuvlzl7i1.jpeg', 'https://preview.redd.it/jkizpuvlzl7i1.jpeg?width=960&auto=webp&s=9f5c771232ad7c3d1336fd4c58bd2c991db5f0d8', 960, 540, 1, '2026-12-15 09:02:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl19i4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
