-- 0137_seed_20261210T202744Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-10T20:27:48.593309+00:00
-- Run started: 2026-12-10T20:27:44.687596+00:00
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
SELECT p.id, 'https://i.redd.it/0bqhq2clxo5i1.jpeg', 'https://preview.redd.it/0bqhq2clxo5i1.jpeg?width=960&auto=webp&s=e92b31ae3ff77fb1d8d10c9f40cca6729a9f313b', 960, 1258, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygos3a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0bqhq2clxo5i1.jpeg', 'https://preview.redd.it/0bqhq2clxo5i1.jpeg?width=960&auto=webp&s=e92b31ae3ff77fb1d8d10c9f40cca6729a9f313b', 960, 1258, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygovk4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8ozacxd2wj6i1.jpeg', 'https://preview.redd.it/8ozacxd2wj6i1.jpeg?width=960&auto=webp&s=81c063839b580fdd48602b89442e9410862e0b55', 960, 539, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygsecm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xbdm6n10ok6i1.jpeg', 'https://preview.redd.it/xbdm6n10ok6i1.jpeg?width=960&auto=webp&s=d726a2b14e5c4ea85ab0cca8b53e9c2ce520a013', 960, 540, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygw89r'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4wa2es4glk6i1.png', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxb0m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ugc1arue0l6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ttzuaxye0l6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygxy3u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ulqxgp0u3l6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f86eok3u3l6i1.jpeg', 'https://cf.preview.redd.it/f86eok3u3l6i1.jpeg?width=960&auto=webp&s=095265a21f9919d69d8e5d5b1fb0494f0587a168', 960, 544, 1, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q0vd9o4u3l6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xa742w5u3l6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qno9v27u3l6i1.png', 'https://cf.preview.redd.it/qno9v27u3l6i1.png?width=960&auto=webp&s=4ed3d3de769e2d9786e5febcd25c2f7dc134ac38', 960, 490, 4, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ka0txf9u3l6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lx7vpoau3l6i1.png', 'https://cf.preview.redd.it/lx7vpoau3l6i1.png?width=960&auto=webp&s=b0d922439c9b3026bec5c29c999e9990aca6c414', 960, 636, 6, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2884l0w9gl6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ribwwxv9gl6i1.jpeg', 'https://preview.redd.it/ribwwxv9gl6i1.jpeg?width=960&auto=webp&s=0ecad7f1bb6e0a3c5b6eab72a0f29782812d2d94', 960, 540, 1, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/anktbuv2hl6i1.jpeg', 'https://preview.redd.it/anktbuv2hl6i1.jpeg?width=960&auto=webp&s=fc28107b9fe3c9891f636f4c73cf81b818191c2e', 960, 879, 2, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh098g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k9c8clxs0m6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2pqh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vfmd5rvy2m6i1.jpeg', 'https://preview.redd.it/vfmd5rvy2m6i1.jpeg?width=960&auto=webp&s=1ba68de04869e7226183f2f7e52add5e43fdd5e8', 960, 745, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zmj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vfmd5rvy2m6i1', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh2zpq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/349co9zg3m6i1.jpeg', 'https://preview.redd.it/349co9zg3m6i1.jpeg?width=960&auto=webp&s=3b81b245361a09f0377c683dff42b5c54e1b76bc', 960, 960, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh31oi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2vnfx5b94m6i1.png', NULL, NULL, NULL, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh34x1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c8h8sdjf9m6i1.png', 'https://preview.redd.it/c8h8sdjf9m6i1.png?width=960&auto=webp&s=a65b2ed2907a1f17d99d6532885fe119a40cdcce', 960, 2077, 0, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oxerdcjf9m6i1.png', 'https://preview.redd.it/oxerdcjf9m6i1.png?width=960&auto=webp&s=7aea711d8e757e9e931d68db11bf4de412d1f351', 960, 2077, 1, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qerpjcjf9m6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/123wmcjf9m6i1.jpeg', 'https://preview.redd.it/123wmcjf9m6i1.jpeg?width=960&auto=webp&s=27d7759f1551abbee16e0207e90a53ae274a1d33', 960, 1228, 3, '2026-12-10 20:27:48', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3r5t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
