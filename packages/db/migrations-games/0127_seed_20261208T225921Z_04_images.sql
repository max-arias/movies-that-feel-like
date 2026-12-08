-- 0127_seed_20261208T225921Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-08T22:59:25.193033+00:00
-- Run started: 2026-12-08T22:59:21.272926+00:00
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
SELECT p.id, 'https://i.redd.it/43srur05636i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/quqq1r05636i1.jpeg', NULL, NULL, NULL, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vh9dfr05636i1.jpeg', NULL, NULL, NULL, 2, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tu5i6r05636i1.jpeg', 'https://preview.redd.it/tu5i6r05636i1.jpeg?width=960&auto=webp&s=57177d6061eed12ac9ff81ad211e597979c8176c', 960, 540, 3, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wha76s05636i1.jpeg', 'https://preview.redd.it/wha76s05636i1.jpeg?width=960&auto=webp&s=3ed3244964927ae008432ae479e1e22c8f0f17ee', 960, 652, 4, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8lkh0s05636i1.jpeg', 'https://preview.redd.it/8lkh0s05636i1.jpeg?width=960&auto=webp&s=265f9cca191a801c887d66a1c449d1e89c585753', 960, 480, 5, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nzgc5s05636i1.jpeg', 'https://preview.redd.it/nzgc5s05636i1.jpeg?width=960&auto=webp&s=38dea1ea2b5f9599a2ac2b386ba0801aaa1a6967', 960, 1357, 6, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f7ccms05636i1.jpeg', NULL, NULL, NULL, 7, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h0vr6s05636i1.jpeg', NULL, NULL, NULL, 8, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yewoic'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fa14kawkm36i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey50c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/dWpzNGZqZ3VjNDZpMVeIPrVckCKQkDjbQuCPup0Qwzrp69ZGdHMXxqX-iWUL.png?format=pjpg&auto=webp&s=23c31631a7d04d134151afabb51d08c0cedce620', 'https://external-preview.redd.it/dWpzNGZqZ3VjNDZpMVeIPrVckCKQkDjbQuCPup0Qwzrp69ZGdHMXxqX-iWUL.png?width=960&format=pjpg&auto=webp&s=65f2d4e9f7bdf3cd5698cc6f67e637cc2c6bc1ec', 960, 540, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf0gum'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g05wi48yd56i1.jpeg', 'https://preview.redd.it/g05wi48yd56i1.jpeg?width=960&auto=webp&s=ead239e9bc60139113d11b3933e86a00fa0aebb4', 960, 560, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/onbvx38yd56i1.jpeg', 'https://preview.redd.it/onbvx38yd56i1.jpeg?width=960&auto=webp&s=939a45f740d033313b4a6d5a86a61f797c1e9c1d', 960, 720, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yf4li4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yaocv9s2y66i1.png', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9jzljje5y66i1.png', NULL, NULL, NULL, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcpdb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/otoPxnFZAUWg3ZnKUrUzoLIUtAV9G65ijbB9WYmxZpg.jpeg?auto=webp&s=3b0200103e1c057555cc18f02007ed8db0671d1e', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfcugg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5xa3hl4te76i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3zxbk16te76i1.jpeg', NULL, NULL, NULL, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rfrzi47te76i1.jpeg', 'https://cf.preview.redd.it/rfrzi47te76i1.jpeg?width=960&auto=webp&s=13fb9eb10bd92d16401ea6dd512fb0abcfb6cead', 960, 1706, 2, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uirjg18te76i1.jpeg', 'https://cf.preview.redd.it/uirjg18te76i1.jpeg?width=960&auto=webp&s=bade3cd21183c457e093fdd7158cbc62cada5286', 960, 702, 3, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfewx3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vh8ib2b4h76i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4a8r23b4h76i1.jpeg', NULL, NULL, NULL, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/husyz3b4h76i1.jpeg', NULL, NULL, NULL, 2, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yff7wl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u90abkqhs76i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/temrnkqhs76i1.jpeg', 'https://preview.redd.it/temrnkqhs76i1.jpeg?width=960&auto=webp&s=963138a0b4e068a10300f2333c2562181c1aa134', 960, 540, 1, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bldc1lqhs76i1.jpeg', 'https://preview.redd.it/bldc1lqhs76i1.jpeg?width=960&auto=webp&s=b477c1b988b82ebc12bfef31c31f839b480b82b4', 960, 540, 2, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ubkw3lqhs76i1.jpeg', NULL, NULL, NULL, 3, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4hziflqhs76i1.jpeg', NULL, NULL, NULL, 4, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfgprm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bu1xnexc186i1.jpeg', NULL, NULL, NULL, 0, '2026-12-08 22:59:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yfhtit'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
