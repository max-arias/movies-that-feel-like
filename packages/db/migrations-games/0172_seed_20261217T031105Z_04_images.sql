-- 0172_seed_20261217T031105Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T03:11:06.910129+00:00
-- Run started: 2026-12-17T03:11:05.048819+00:00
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
SELECT p.id, 'https://i.redd.it/4nnrwbtzex7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qz6k5ctzex7i1.jpeg', 'https://preview.redd.it/qz6k5ctzex7i1.jpeg?width=960&auto=webp&s=f1f1d5af9776d73a0d1527ff1f1046a96a05d1ba', 960, 540, 1, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma155'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/ZDNudzN0am1zeDdpMU0SJVipmVAxG6_75nOcpzX0GJlmhOJRo2M3HJaxm70n.png?format=pjpg&auto=webp&s=0bda9f52ea1bf217448ae5f2a9d9b2961605f5bf', 'https://external-preview.redd.it/ZDNudzN0am1zeDdpMU0SJVipmVAxG6_75nOcpzX0GJlmhOJRo2M3HJaxm70n.png?width=960&format=pjpg&auto=webp&s=bec8da8b3e4f20b96ad42dfab66d0cdb7d36daf3', 960, 593, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbtbg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yp5lmf05sx7i1.png', NULL, NULL, NULL, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymbzk9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/MGMzcXJibGpkdzdpMVbsotEFYFzHUfwHlfPArts0mbbllCMKYJjr5sAoDp74.png?format=pjpg&auto=webp&s=bc8bbcc6a4f1aebe3dc10711fb39caeb37dea438', 'https://external-preview.redd.it/MGMzcXJibGpkdzdpMVbsotEFYFzHUfwHlfPArts0mbbllCMKYJjr5sAoDp74.png?width=960&format=pjpg&auto=webp&s=f538a65051ec92ffc68a10e12d3f02330fe20624', 960, 540, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymdfeo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i9zcxwrduy7i1.png', 'https://preview.redd.it/i9zcxwrduy7i1.png?width=960&auto=webp&s=b9b6d52198495376c0a2d8e0c25bbb64de8145b0', 960, 2133, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymh0d4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nlgbfsi6hz7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymk53p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iy7bu43zzz7i1.jpeg', 'https://cf.preview.redd.it/iy7bu43zzz7i1.jpeg?width=960&auto=webp&s=8d9246acdb2ad95d78eb7fe8b89e591cc1f83761', 960, 540, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmkfy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i6oxjgpyzz7i1.jpeg', 'https://cf.preview.redd.it/i6oxjgpyzz7i1.jpeg?width=960&auto=webp&s=62331b57a7025268c89bf5a41cd89d68e86c3b44', 960, 540, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w7fzkxszzz7i1.jpeg', 'https://cf.preview.redd.it/w7fzkxszzz7i1.jpeg?width=960&auto=webp&s=31f84d83af6c7d8f8f4de0816bbb1824e2d33a96', 960, 540, 1, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmlob'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9wb1ee5e008i1.jpeg', 'https://cf.preview.redd.it/9wb1ee5e008i1.jpeg?width=960&auto=webp&s=e36894cdbdef066c6e023960c18db1377d2b6d46', 960, 960, 0, '2026-12-17 03:11:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymmm3s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
