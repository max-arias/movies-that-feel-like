-- 0192_seed_20261218T111722Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T11:17:26.682402+00:00
-- Run started: 2026-12-18T11:17:22.918179+00:00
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
SELECT p.id, 'https://i.redd.it/2v77gmqdnm7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bpxeeesdnm7i1.png', NULL, NULL, NULL, 1, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bfxqdeudnm7i1.png', NULL, NULL, NULL, 2, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4562'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kpgcusa9b18i1.png', 'https://cf.preview.redd.it/kpgcusa9b18i1.png?width=960&auto=webp&s=2c1edbeda20de7faece1f665f55e2730f69437d1', 960, 656, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yms8vh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qbh6ns67x18i1.png', 'https://preview.redd.it/qbh6ns67x18i1.png?width=960&auto=webp&s=db3042466ecce12c4d2051a832fcae954224af9d', 960, 540, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymub11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/duw3onq3z18i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymuii4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2k3yot2ev28i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxh4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l409b4nky28i1.jpeg', 'https://cf.preview.redd.it/l409b4nky28i1.jpeg?width=960&auto=webp&s=90322389a4151412c5ec1f3ee9c3761d8747b306', 960, 540, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxqmw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yxtgrw3qy28i1.jpeg', 'https://cf.preview.redd.it/yxtgrw3qy28i1.jpeg?width=960&auto=webp&s=d1056cd0c31e8b601500e7ba13d7cbb0da3a71e6', 960, 540, 0, '2026-12-18 11:17:26', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymxr19'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
