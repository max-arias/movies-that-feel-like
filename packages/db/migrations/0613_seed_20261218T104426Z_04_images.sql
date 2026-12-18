-- 0613_seed_20261218T104426Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T10:45:06.339810+00:00
-- Run started: 2026-12-18T10:44:26.816367+00:00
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
SELECT p.id, 'https://i.redd.it/8hy6h1knfv5i1.jpeg', 'https://preview.redd.it/8hy6h1knfv5i1.jpeg?width=960&auto=webp&s=16f889ab8a68db9c44a7d7be08b0326cda8b7a34', 960, 1646, 0, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/al4duzjnfv5i1.jpeg', 'https://preview.redd.it/al4duzjnfv5i1.jpeg?width=960&auto=webp&s=9374e60eda366eec0700dad27db60a831f72f5d5', 960, 1666, 1, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye1n1b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/djbzq0049w5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ao5ydtp49w5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1ejemyd59w5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jujh2ts59w5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o2oxzo869w5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ysovkfm69w5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lk0v5u079w5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4h22'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x7tbmrul7x5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye7j16'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r1pwo3ov2y5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p6cjd3ov2y5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hv4lx4ov2y5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeam9l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mg20tecxyg6i1.jpeg', 'https://preview.redd.it/mg20tecxyg6i1.jpeg?width=960&auto=webp&s=f783813bc3e51901b951328ced3a9e7906fc8b12', 960, 540, 0, '2026-12-18 10:45:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygid5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
