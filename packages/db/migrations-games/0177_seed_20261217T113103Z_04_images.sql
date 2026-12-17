-- 0177_seed_20261217T113103Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T11:31:07.811311+00:00
-- Run started: 2026-12-17T11:31:03.205899+00:00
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
SELECT p.id, 'https://i.redd.it/zxefvm4lnv7i1.jpeg', 'https://preview.redd.it/zxefvm4lnv7i1.jpeg?width=960&auto=webp&s=b80155283595abbd387f0017cd278faec0ceb947', 960, 1440, 0, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym450k'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/20s6oeynnw7i1.png', 'https://preview.redd.it/20s6oeynnw7i1.png?width=960&auto=webp&s=a060615d9c427c19183cda3f519338bede920cbc', 960, 2133, 0, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym77fo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0sobpf09rw7i1.jpeg', 'https://preview.redd.it/0sobpf09rw7i1.jpeg?width=960&auto=webp&s=16dd1dcc1265b67f657321b74775bcec4be52e4e', 960, 508, 0, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym7ith'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/70sxtbzbyw7i1.png', NULL, NULL, NULL, 0, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ijsm4wfhyw7i1.png', 'https://preview.redd.it/ijsm4wfhyw7i1.png?width=960&auto=webp&s=b1777407feb73b0dfb4ee2e81c777d8beb2c9bd7', 960, 540, 1, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xfne5yytyw7i1.png', 'https://preview.redd.it/xfne5yytyw7i1.png?width=960&auto=webp&s=2dcebc09e66e7474b4f5ac343a31748d4b1af1b0', 960, 600, 2, '2026-12-17 11:31:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym8akt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
