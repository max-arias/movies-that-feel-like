-- 0633_seed_20261220T214413Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T21:44:43.619547+00:00
-- Run started: 2026-12-20T21:44:13.930920+00:00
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
SELECT p.id, 'https://i.redd.it/wk46o0dzb8zh1.jpeg', 'https://preview.redd.it/wk46o0dzb8zh1.jpeg?width=960&auto=webp&s=623a05138a53b7bea17a1ef99aa945583e471c2b', 960, 362, 0, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm2k0p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6kl81hv1p8zh1.png', 'https://preview.redd.it/6kl81hv1p8zh1.png?width=960&auto=webp&s=a06532588a36041782757a56c565ea07d7cc83b0', 960, 540, 0, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m2hmthv1p8zh1.png', 'https://preview.redd.it/m2hmthv1p8zh1.png?width=960&auto=webp&s=597d7e8d08458ab1e860fe1ee661ef23b9d5b782', 960, 543, 1, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dcc1lgv1p8zh1.png', 'https://preview.redd.it/dcc1lgv1p8zh1.png?width=960&auto=webp&s=a41c616404b04419c44ad75e90851dc09fdeb093', 960, 537, 2, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/30b8ogv1p8zh1.png', 'https://preview.redd.it/30b8ogv1p8zh1.png?width=960&auto=webp&s=8801a31801a8e6b78c792ab193c52ade088596ad', 960, 537, 3, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kpjp9hv1p8zh1.png', 'https://preview.redd.it/kpjp9hv1p8zh1.png?width=960&auto=webp&s=3a44471bdd85444c8bd6185f97a1ccc907005130', 960, 538, 4, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6bmsniv1p8zh1.png', 'https://preview.redd.it/6bmsniv1p8zh1.png?width=960&auto=webp&s=2f00b859f8fdf3c97ac710db1dc15d19106dea94', 960, 539, 5, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qrwdchv1p8zh1.png', 'https://preview.redd.it/qrwdchv1p8zh1.png?width=960&auto=webp&s=f821e9a9f613e11d9fee8e488b07076401261922', 960, 540, 6, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/musovgv1p8zh1.png', 'https://preview.redd.it/musovgv1p8zh1.png?width=960&auto=webp&s=90ae77d80e3d4efd665051cb2027e76f10a9e537', 960, 533, 7, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0mm2eiv1p8zh1.png', 'https://preview.redd.it/0mm2eiv1p8zh1.png?width=960&auto=webp&s=61618d43e5c258aa85f38c9c77017bd39e357393', 960, 535, 8, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xliw1kv1p8zh1.png', 'https://preview.redd.it/xliw1kv1p8zh1.png?width=960&auto=webp&s=cbf5465507a865c11176ff54d913912697c067be', 960, 538, 9, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0yew2iv1p8zh1.png', 'https://preview.redd.it/0yew2iv1p8zh1.png?width=960&auto=webp&s=722250f0c33174fa936c7163c77ea4a3e9433d29', 960, 540, 10, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4naa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r06xntg1q8zh1.jpeg', 'https://preview.redd.it/r06xntg1q8zh1.jpeg?width=960&auto=webp&s=90044faa6a45125482f0f8d5e5a8dfe9c632e9dc', 960, 577, 0, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vgl2eal1q8zh1.jpeg', 'https://preview.redd.it/vgl2eal1q8zh1.jpeg?width=960&auto=webp&s=82c71342c4760896def1582c2a1a4bc6d7d5033d', 960, 720, 1, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ki0dayp1q8zh1.jpeg', 'https://preview.redd.it/ki0dayp1q8zh1.jpeg?width=960&auto=webp&s=2a95542f381fa52bc457443e0a7239d50b8288d5', 960, 540, 2, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yw7ojpr1q8zh1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jvq9yht1q8zh1.jpeg', 'https://preview.redd.it/jvq9yht1q8zh1.jpeg?width=960&auto=webp&s=7655dccdd02e868d7e105856114f90f5bac5118c', 960, 580, 4, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q6trryv1q8zh1.jpeg', 'https://preview.redd.it/q6trryv1q8zh1.jpeg?width=960&auto=webp&s=edd6529d6fe396fe13eb7f9717cea5c0884503fb', 960, 540, 5, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6ancktx1q8zh1.jpeg', 'https://preview.redd.it/6ancktx1q8zh1.jpeg?width=960&auto=webp&s=8bd22c3336ed982946b06972953604de219b9ad7', 960, 1027, 6, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm4rxc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e0zjaxy5v8zh1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 21:44:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xm5lal'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
