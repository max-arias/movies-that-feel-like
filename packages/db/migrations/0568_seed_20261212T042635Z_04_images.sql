-- 0568_seed_20261212T042635Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T04:27:21.394329+00:00
-- Run started: 2026-12-12T04:26:35.301987+00:00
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
SELECT p.id, 'https://external-preview.redd.it/flsNOX62tCeLNYe1ErLa6Q7j94q9xjgaFHs6ItuaXqY.jpeg?format=pjpg&auto=webp&s=1d9eb7b1c296e671058950c75a61e0b9eed6b810', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5zm0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w2joi66m7n6i1.jpeg', 'https://preview.redd.it/w2joi66m7n6i1.jpeg?width=960&auto=webp&s=3c5cdb4c949ab8c5ddd11c4f9f02496717e48d61', 960, 640, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x3yli76m7n6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ab38t66m7n6i1.jpeg', 'https://preview.redd.it/ab38t66m7n6i1.jpeg?width=960&auto=webp&s=2fe52e22c6c5c53fe570a36cb25b03a3c2d4c61f', 960, 743, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/14n1366m7n6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eqipr66m7n6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7mpd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xrf47qdbqn6i1.jpeg', 'https://cf.preview.redd.it/xrf47qdbqn6i1.jpeg?width=960&auto=webp&s=75beaa9d5183af41a547f70f10a19f651568f9b9', 960, 540, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9lmu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3fbxgu0apt6i1.jpeg', 'https://cf.preview.redd.it/3fbxgu0apt6i1.jpeg?width=960&auto=webp&s=fc60ca34ae084fa1f167f60f8e4993bd6c4816e9', 960, 534, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhxr3c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rd18qijyku6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8zivoijyku6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jrbqfjjyku6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pi6t2kjyku6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/up631jjyku6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi18ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ecics266lu6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mwzsg266lu6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lk8kw266lu6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/po6qr266lu6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/blp1n266lu6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi199z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qwdtlj926w6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rvwqwj926w6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f3je6k926w6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi6ny4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2nas93ogox6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiboh3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qyraxrf6ux6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ts0nnwk6ux6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6lus33o6ux6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ehto8sp6ux6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tfjhchr6ux6i1.jpeg', 'https://preview.redd.it/tfjhchr6ux6i1.jpeg?width=960&auto=webp&s=2e86489898d8a2db625bb570df70e18b34e95997', 960, 540, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4zac65u6ux6i1.png', 'https://preview.redd.it/4zac65u6ux6i1.png?width=960&auto=webp&s=20df684bf9569adba4015004f4578f10874786d1', 960, 583, 5, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ny583b27ux6i1.jpeg', 'https://preview.redd.it/ny583b27ux6i1.jpeg?width=960&auto=webp&s=c00ed8d6a063f1f92782d8c742de039192f1a6a9', 960, 555, 6, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d76jyw37ux6i1.png', 'https://preview.redd.it/d76jyw37ux6i1.png?width=960&auto=webp&s=6b5277ea87e2ea834bbe996d2dec64ecea4e7a41', 960, 960, 7, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ambhm577ux6i1.jpeg', 'https://preview.redd.it/ambhm577ux6i1.jpeg?width=960&auto=webp&s=e4a1b9ec17f66d8242200ca59014d99efa173825', 960, 556, 8, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ez169q87ux6i1.jpeg', 'https://preview.redd.it/ez169q87ux6i1.jpeg?width=960&auto=webp&s=74cbe76ccd71932e5ca32f6d1bd5523c3f5a51c8', 960, 540, 9, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5il4bda7ux6i1.jpeg', 'https://preview.redd.it/5il4bda7ux6i1.jpeg?width=960&auto=webp&s=913879f95ebaaf209b7a31ae73090aa106bb9c64', 960, 540, 10, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicek2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/p9KUhZ0mwMXf5LxKqgCdbNAq63SKKVWNODJZr8p_vxU.jpeg?format=pjpg&auto=webp&s=b0d3d4f90b682d8090728992a25a277611946e57', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifktl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aquawkpcwy6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihkyc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jilf5k2wwy6i1.png', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mfe0urdwwy6i1.png', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6pq534pwwy6i1.png', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihntc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ajju8ekgzy6i1.jpeg', 'https://cf.preview.redd.it/ajju8ekgzy6i1.jpeg?width=960&auto=webp&s=70f07d16fb7e5a2a060bfaa326028ca61dc31892', 960, 1280, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oukty7pgzy6i1.jpeg', 'https://cf.preview.redd.it/oukty7pgzy6i1.jpeg?width=960&auto=webp&s=afaa44229914bc453bfc728421cc73a97812f71e', 960, 1279, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r7pos7ugzy6i1.jpeg', 'https://cf.preview.redd.it/r7pos7ugzy6i1.jpeg?width=960&auto=webp&s=bd0a282269da6556b46589746185d58de6110e20', 960, 1269, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v5ibfqygzy6i1.jpeg', 'https://cf.preview.redd.it/v5ibfqygzy6i1.jpeg?width=960&auto=webp&s=32e55ac8ecd2b87394c4d393ee0d5d1ad61e8c18', 960, 1275, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yii0j9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/omlzk8vh9z6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yijdxa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/232cqy6hez6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik24g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6rmracog307i1.jpeg', 'https://preview.redd.it/6rmracog307i1.jpeg?width=960&auto=webp&s=1f191a75fda38d71e34579e823b04b82524a86dc', 960, 768, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pi7u0cog307i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u69rsbog307i1.jpeg', 'https://preview.redd.it/u69rsbog307i1.jpeg?width=960&auto=webp&s=b734e39853d5a34f96d1522a6cc8cb47cf911ddd', 960, 542, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5c2zubog307i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jhqm6cog307i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinbfd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vaabhp94507i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rfprx9u4507i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/drs2vvz4507i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ei4vo255507i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4uuwigg5507i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yinixe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/imk8rqc2b07i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yio98r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9hutk13jd07i1.png', 'https://preview.redd.it/9hutk13jd07i1.png?width=960&auto=webp&s=0ecedf4ae4b64dd86585291864f370aeb5fee7a7', 960, 489, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiok34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fg8xwhiwd07i1.jpeg', 'https://preview.redd.it/fg8xwhiwd07i1.jpeg?width=960&auto=webp&s=51df8d800707574f066ef40955fc185c5d9bb64d', 960, 540, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiolhe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g78p8euce07i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ensprmyce07i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gutmtp0de07i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c5yryh4de07i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uppus36de07i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/16jqxr7de07i1.jpeg', NULL, NULL, NULL, 5, '2026-12-12 04:27:21', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yion9q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
