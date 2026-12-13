-- 0578_seed_20261213T095317Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-13T09:53:52.580273+00:00
-- Run started: 2026-12-13T09:53:17.929476+00:00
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
SELECT p.id, 'https://i.redd.it/i67d0l9la27i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/96ad1l9la27i1.jpeg', NULL, NULL, NULL, 1, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gvyn8l9la27i1.jpeg', NULL, NULL, NULL, 2, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pph5fl9la27i1.jpeg', NULL, NULL, NULL, 3, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1bcnxk9la27i1.jpeg', 'https://preview.redd.it/1bcnxk9la27i1.jpeg?width=960&auto=webp&s=d382429b091b958fbd55485c1464507574a5c2cb', 960, 540, 4, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6gvn5m9la27i1.jpeg', NULL, NULL, NULL, 5, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vaaawk9la27i1.png', 'https://preview.redd.it/vaaawk9la27i1.png?width=960&auto=webp&s=e070a191f00abf92dd0c2247697750c92e5c7653', 960, 611, 6, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/buu38l9la27i1.jpeg', 'https://preview.redd.it/buu38l9la27i1.jpeg?width=960&auto=webp&s=f58959f54bf6761b3078b3bd5c867ac790213853', 960, 544, 7, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yivxq0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/CBTWNmyRXeQmdWzc8Dx-YyfA0mVC-pp-7BswuPTcNQQ.jpeg?auto=webp&s=a2d9f4db2426a50d2f4689a3e673fd6fd6d6249b', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yixp8c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/G-Gw1NYiwUCzcr2k7aG03Wpq7ETX6vmBWBYilY9yPe4.jpeg?format=pjpg&auto=webp&s=6e3a0a9f9d7145e86b216e8ce75b77bfa416fa1f', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0f8r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hffov3d3w37i1.jpeg', 'https://preview.redd.it/hffov3d3w37i1.jpeg?width=960&auto=webp&s=420f70d15c047eaea05332726f8ffe349e9ce160', 960, 539, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vzqog2d3w37i1.jpeg', NULL, NULL, NULL, 1, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4n0123d3w37i1.jpeg', 'https://preview.redd.it/4n0123d3w37i1.jpeg?width=960&auto=webp&s=8379be43997f9f00709a94f93198a4fb746b1606', 960, 640, 2, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5ej5x2d3w37i1.jpeg', NULL, NULL, NULL, 3, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zvfs43d3w37i1.jpeg', NULL, NULL, NULL, 4, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj0xx9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b1dlnkbdu57i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8gwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a0wxh3y7v57i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj8kug'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/YnB2aDZhNWl6NTdpMbuKMWiJxRdkE1GNUVTb6SV3e4COfejVNYvA3oX-sJuF.png?format=pjpg&auto=webp&s=388ae804a3aff8550eab83fccf2f6553c732440a', 'https://external-preview.redd.it/YnB2aDZhNWl6NTdpMbuKMWiJxRdkE1GNUVTb6SV3e4COfejVNYvA3oX-sJuF.png?width=960&format=pjpg&auto=webp&s=2c27648e3db034df3759d910fa9b25b660be7778', 960, 392, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj94df'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/dWtvdjllNHgxNjdpMa42TgTg1nf-aLmRsECq0-YT5_PXKs4RYnJZwZuXin0k.jpeg?format=pjpg&auto=webp&s=9d4e4518b03a61b77d5248a6851d66f5e147dc9c', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9f87'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0i3eitay667i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja23h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6zu6qigy667i1.jpeg', NULL, NULL, NULL, 1, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja23h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q23vypky667i1.jpeg', NULL, NULL, NULL, 2, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja23h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/peubq4rw767i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yja6hv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/_UDfN-wFSdu3MO_hmBJps_HT70bn598Aifeehjz_Wbg.jpeg?auto=webp&s=40b43f2d0e0e25207c9d4bf9bb55f61ada6b33b7', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjcgqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xqkkss0zs77i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 09:53:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgxoi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
