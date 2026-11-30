-- 0498_seed_20261130T034411Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-30T03:44:50.443466+00:00
-- Run started: 2026-11-30T03:44:11.647804+00:00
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
SELECT p.id, 'https://i.redd.it/gd2behxvqh4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y876mk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p2orom6yoh4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y878eq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/acp6p75gqi4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8afzy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/76zce4uksi4i1.jpeg', 'https://preview.redd.it/76zce4uksi4i1.jpeg?width=960&auto=webp&s=b58bced28ea62d01c98f40a2ad0fb2d1cb2d2efd', 960, 540, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f8irr5uksi4i1.jpeg', 'https://preview.redd.it/f8irr5uksi4i1.jpeg?width=960&auto=webp&s=5dde9fdbafdc1d381ba9ec27d806b763bc70a685', 960, 540, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gi1s94uksi4i1.jpeg', 'https://preview.redd.it/gi1s94uksi4i1.jpeg?width=960&auto=webp&s=60066d18663f65ebf773cf3585fa8fb08581ec0a', 960, 540, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l2n4h4uksi4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8amql'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rbtb17w2vj4i1.jpeg', 'https://cf.preview.redd.it/rbtb17w2vj4i1.jpeg?width=960&auto=webp&s=8be13517a814f3c5dddaf917f192cd2b7964abc1', 960, 755, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s18ai7w2vj4i1.png', NULL, NULL, NULL, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/34zin9w2vj4i1.jpeg', 'https://cf.preview.redd.it/34zin9w2vj4i1.jpeg?width=960&auto=webp&s=22ec7519ab61118a03597b7e5254db7728655a38', 960, 720, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8chl7aw2vj4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7jx1gaw2vj4i1.jpeg', NULL, NULL, NULL, 4, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zv3m7bw2vj4i1.jpeg', NULL, NULL, NULL, 5, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rq0yjbw2vj4i1.jpeg', NULL, NULL, NULL, 6, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ilt4cw2vj4i1.jpeg', 'https://cf.preview.redd.it/0ilt4cw2vj4i1.jpeg?width=960&auto=webp&s=8a71c25b97dc3274019bc0cd8c32a87d09a4ba19', 960, 640, 7, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ncui9cw2vj4i1.jpeg', NULL, NULL, NULL, 8, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vvhomcw2vj4i1.jpeg', NULL, NULL, NULL, 9, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yzecrcw2vj4i1.jpeg', NULL, NULL, NULL, 10, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8e6ej'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gplrn0850k4i1.png', 'https://preview.redd.it/gplrn0850k4i1.png?width=960&auto=webp&s=0dfd75986bba05748f5aca1225b0038f07b34e84', 960, 1501, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8eqb0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jp7wy9e34k4i1.png', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8f6ig'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tdyu0rblfk4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i3j9wqblfk4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i2lhuqblfk4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dyddesblfk4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/esrgmrblfk4i1.jpeg', NULL, NULL, NULL, 4, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkj9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v4mgqlzofk4i1.jpeg', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eglh2lzofk4i1.jpeg', NULL, NULL, NULL, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d94rpjzofk4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cfdwilzofk4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i0gg8lzofk4i1.jpeg', NULL, NULL, NULL, 4, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8gkzb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/enlnMmkzM2l6azRpMRRvUeCP5cCngtLt7g7nJNBK5AwPf0hxD_9D2vQIUDG6.png?format=pjpg&auto=webp&s=0f401e7be00e8a4c03f9b0244acee8a1a80f059b', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8j7a4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hb76nnst3l4i1.jpeg', 'https://preview.redd.it/hb76nnst3l4i1.jpeg?width=960&auto=webp&s=8504cba6d606bfee9b49fadddebb1b45ce4c3686', 960, 1387, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vcpftmst3l4i1.jpeg', 'https://preview.redd.it/vcpftmst3l4i1.jpeg?width=960&auto=webp&s=8b298331a61578b6a587f2996bcc7446e1b0ad9c', 960, 2081, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8ck8ymst3l4i1.jpeg', NULL, NULL, NULL, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/78bc7nst3l4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8jsus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iicxa2lnyl4i1.jpeg', 'https://cf.preview.redd.it/iicxa2lnyl4i1.jpeg?width=960&auto=webp&s=fdee19992ae24750d639f8baadbce452deb7a47b', 960, 540, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v3jaqn2oyl4i1.jpeg', 'https://cf.preview.redd.it/v3jaqn2oyl4i1.jpeg?width=960&auto=webp&s=40c9b138c7947cdf5a4770cef729e3d65a46fb05', 960, 540, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qvmoisroyl4i1.jpeg', 'https://cf.preview.redd.it/qvmoisroyl4i1.jpeg?width=960&auto=webp&s=df4496f30c251c64bfc7ac7453915a796f53e4c5', 960, 1357, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n80u39kpyl4i1.jpeg', NULL, NULL, NULL, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/942pehypyl4i1.jpeg', 'https://cf.preview.redd.it/942pehypyl4i1.jpeg?width=960&auto=webp&s=47005ffe751b4d384139228ae42ff8d4f95d16e8', 960, 579, 4, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8o7l5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Yjl5dm52MXYxbjRpMcOO8LCEkdlovuacZMvlhBCcY5slfAiyHrys2lD2W7jQ.jpeg?format=pjpg&auto=webp&s=9193686464ec06650292b1682abf37e221755744', NULL, NULL, NULL, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t0vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uz7xcble2n4i1.jpeg', 'https://preview.redd.it/uz7xcble2n4i1.jpeg?width=960&auto=webp&s=1fd6e723d9aca7c8382611c6786d1bc2a04031cb', 960, 1200, 0, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v2wk3cle2n4i1.jpeg', 'https://preview.redd.it/v2wk3cle2n4i1.jpeg?width=960&auto=webp&s=873ddf6d6a39f9a1fe668f71b9b31bf9ffe9dcad', 960, 1200, 1, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/czyw89le2n4i1.jpeg', 'https://preview.redd.it/czyw89le2n4i1.jpeg?width=960&auto=webp&s=bbd48a2e07337ec973363d07fdfb606bf91f2045', 960, 1200, 2, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1p6wqale2n4i1.jpeg', 'https://preview.redd.it/1p6wqale2n4i1.jpeg?width=960&auto=webp&s=975d3437f02b0a63af0997bc7b3da6841f9450d0', 960, 1200, 3, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m43hzale2n4i1.jpeg', 'https://preview.redd.it/m43hzale2n4i1.jpeg?width=960&auto=webp&s=894303c13c91af81acfbcb7cdac5a866f9c699e4', 960, 1200, 4, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/flmxp9le2n4i1.jpeg', 'https://preview.redd.it/flmxp9le2n4i1.jpeg?width=960&auto=webp&s=616b0ccbfb984e24587673c39ba7d6a9821371f3', 960, 1200, 5, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/654jdale2n4i1.jpeg', 'https://preview.redd.it/654jdale2n4i1.jpeg?width=960&auto=webp&s=313f752b20decfd7f0007e1db34fb3fadaf3ed92', 960, 1200, 6, '2026-11-30 03:44:50', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y8t3bn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
