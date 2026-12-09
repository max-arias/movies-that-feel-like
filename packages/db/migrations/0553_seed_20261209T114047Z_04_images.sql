-- 0553_seed_20261209T114047Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-09T11:41:29.241985+00:00
-- Run started: 2026-12-09T11:40:47.407047+00:00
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
SELECT p.id, 'https://i.redd.it/3y60w6slj66i1.jpeg', 'https://preview.redd.it/3y60w6slj66i1.jpeg?width=960&auto=webp&s=5d0303f5e52657ad0360d18b5f0eacc1e5d7a830', 960, 1458, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jtte5j4nj66i1.jpeg', 'https://preview.redd.it/jtte5j4nj66i1.jpeg?width=960&auto=webp&s=596c483db77a8586e231f47fda7e4a5d9e8bb511', 960, 540, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bu8le34pj66i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cqqhda8rj66i1.jpeg', NULL, NULL, NULL, 3, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d31pt6jtj66i1.jpeg', 'https://preview.redd.it/d31pt6jtj66i1.jpeg?width=960&auto=webp&s=40cefab4bf9a46dbbb8f3379939f0be768c4e7d5', 960, 540, 4, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfaiqe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5bmsomkvb86i1.jpeg', 'https://preview.redd.it/5bmsomkvb86i1.jpeg?width=960&auto=webp&s=c6d97642281425717de020363c12c2ac02a5b13c', 960, 639, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfj5f6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gyfn4hkvb86i1.png', 'https://preview.redd.it/gyfn4hkvb86i1.png?width=960&auto=webp&s=75c6feacd3de52dfcb0166ee9b7bcc876e7b39be', 960, 670, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfj5f6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rdncjnkvb86i1.png', 'https://preview.redd.it/rdncjnkvb86i1.png?width=960&auto=webp&s=e13a0c0c656b8bf2f24af762462dd18bad8ea649', 960, 670, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfj5f6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dejsl7ojc86i1.jpeg', 'https://preview.redd.it/dejsl7ojc86i1.jpeg?width=960&auto=webp&s=7b210a07f7d4f77a3257a2e17e35b12b2eb6f723', 960, 720, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfja9z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ztypn7ojc86i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfja9z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s2rjt9ojc86i1.jpeg', 'https://preview.redd.it/s2rjt9ojc86i1.jpeg?width=960&auto=webp&s=68b38410e7b6d3a82fd8066dbb4e77dc84b95121', 960, 960, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfja9z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hmdwrg8pn86i1.jpeg', 'https://preview.redd.it/hmdwrg8pn86i1.jpeg?width=960&auto=webp&s=f5514cb4db31ed19d4c7171f25f7c8971c26a83b', 960, 1280, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfki73'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pct30ivmu86i1.jpeg', 'https://preview.redd.it/pct30ivmu86i1.jpeg?width=960&auto=webp&s=6303e999a9d702f0ad3ca66b9cc578250aeef29f', 960, 540, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yflb1j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1siuugvmu86i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yflb1j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oo3k2ivmu86i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yflb1j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/48iiugvmu86i1.jpeg', NULL, NULL, NULL, 3, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yflb1j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8l3ruu0pj96i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfo57z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rclrztwno96i1.jpeg', NULL, NULL, NULL, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfonq3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c4y9s17xxa6i1.jpeg', 'https://preview.redd.it/c4y9s17xxa6i1.jpeg?width=960&auto=webp&s=dca01f9b95768e8e0b274f035736492d4107510a', 960, 1803, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t8xh1z6xxa6i1.jpeg', 'https://preview.redd.it/t8xh1z6xxa6i1.jpeg?width=960&auto=webp&s=062141ff26088470fbc18114abfd2bc22d8aba65', 960, 2085, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m02nfz6xxa6i1.jpeg', 'https://preview.redd.it/m02nfz6xxa6i1.jpeg?width=960&auto=webp&s=8f159852313561373aed2f6e66ed4d1bc6eb7601', 960, 1800, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfsxwy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wy3p3ba5tc6i1.jpeg', 'https://preview.redd.it/wy3p3ba5tc6i1.jpeg?width=960&auto=webp&s=f3d220df084fb948a21524191d28895fa00334f4', 960, 1440, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t6u0jyb5tc6i1.jpeg', 'https://preview.redd.it/t6u0jyb5tc6i1.jpeg?width=960&auto=webp&s=ad4c57f9cfe6f2f7f012a53ddc67d55b9b7f6683', 960, 1356, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mbgrnyc5tc6i1.png', NULL, NULL, NULL, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/chkw1je5tc6i1.jpeg', 'https://preview.redd.it/chkw1je5tc6i1.jpeg?width=960&auto=webp&s=d4b7ffef24475817dfef8d6c8d6fdc78de4f266a', 960, 1280, 3, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cfq8t1g5tc6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i059hug5tc6i1.jpeg', 'https://preview.redd.it/i059hug5tc6i1.jpeg?width=960&auto=webp&s=4e379d7aad1e186f35d7bf21488ae0eceb2328b2', 960, 1440, 5, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfzysy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3s47abry5d6i1.jpeg', 'https://preview.redd.it/3s47abry5d6i1.jpeg?width=960&auto=webp&s=663da9a6c16dc16953e1bbe5b1fcae3ab762ec64', 960, 540, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg1qoz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9210dyld9e6i1.jpeg', 'https://preview.redd.it/9210dyld9e6i1.jpeg?width=960&auto=webp&s=233ef27dd3451840c972f1b9c8ae0f2930709c6b', 960, 518, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j9okbyld9e6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5hbadyld9e6i1.jpeg', 'https://preview.redd.it/5hbadyld9e6i1.jpeg?width=960&auto=webp&s=26b1d1d32584a9dfba1d76af5319d9a511c96711', 960, 1434, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hwtsvxld9e6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kbmbfyld9e6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3s76dwld9e6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z5mibwld9e6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h9qmqxld9e6i1.jpeg', NULL, NULL, NULL, 7, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg78w9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/idvitgl2oe6i1.jpeg', 'https://preview.redd.it/idvitgl2oe6i1.jpeg?width=960&auto=webp&s=cfd89f9499e36aec52a2a40667f61691806627fb', 960, 1282, 0, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1radgdl2oe6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b48mfel2oe6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a8ft2il2oe6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kav0eel2oe6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nq688fl2oe6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-09 11:41:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yg956m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
