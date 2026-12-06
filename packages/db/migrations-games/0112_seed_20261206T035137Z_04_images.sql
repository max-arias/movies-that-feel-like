-- 0112_seed_20261206T035137Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T03:51:40.585170+00:00
-- Run started: 2026-12-06T03:51:37.268455+00:00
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
SELECT p.id, 'https://i.redd.it/ahom4ontm95i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjqok'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i2gbxsptm95i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybjqok'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jmf91mht3a5i1.jpeg', 'https://preview.redd.it/jmf91mht3a5i1.jpeg?width=960&auto=webp&s=9159a1470d223751da10d883268ea3d0899684b5', 960, 1355, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yblm20'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6xrf5004lb5i1.png', 'https://preview.redd.it/6xrf5004lb5i1.png?width=960&auto=webp&s=9f17cbade3c75404d2a2f9ab42e67fab9e9c4494', 960, 540, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybqn80'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tglrtu9o9c5i1.png', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s0h1ehto9c5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jsvz5b7p9c5i1.png', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybszxn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/li56zf0l8d5i1.jpeg', 'https://preview.redd.it/li56zf0l8d5i1.jpeg?width=960&auto=webp&s=f20c48433b8287c1b650a6f4459c63fc13df1f9d', 960, 1351, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7uour53l8d5i1.jpeg', 'https://preview.redd.it/7uour53l8d5i1.jpeg?width=960&auto=webp&s=b345039422bafb3b9872990a87fbe7549ca710a5', 960, 1651, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d99wvv4l8d5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxd1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tqp6kpxpad5i1.jpeg', 'https://preview.redd.it/tqp6kpxpad5i1.jpeg?width=960&auto=webp&s=b35c17a3b57ff0490192e514670b7db5826e145d', 960, 678, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ytv1f7xpad5i1.jpeg', 'https://preview.redd.it/ytv1f7xpad5i1.jpeg?width=960&auto=webp&s=5d3afcb697948a93fba2bee7ab3047fa4cf0a3cb', 960, 1308, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7do2pbxpad5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/87p1bcxpad5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/alsgbjxpad5i1.jpeg', 'https://preview.redd.it/alsgbjxpad5i1.jpeg?width=960&auto=webp&s=8e54f936aaa877f7f212a2f0d429234123087221', 960, 1807, 4, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/51n4m0xpad5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ht43jgxpad5i1.jpeg', 'https://preview.redd.it/ht43jgxpad5i1.jpeg?width=960&auto=webp&s=2fb7f854e4694e694969b31894cdef02f603bedd', 960, 1357, 6, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o7uh5nxpad5i1.jpeg', 'https://preview.redd.it/o7uh5nxpad5i1.jpeg?width=960&auto=webp&s=5a8c343df7211ec9859925e564c2dcecd077c272', 960, 1357, 7, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jdq4okxpad5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybxt6h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/akdmky9nrd5i1.jpeg', 'https://preview.redd.it/akdmky9nrd5i1.jpeg?width=960&auto=webp&s=134f0ef2f7791b503b1b8a9b7d5ee08f9cd762e0', 960, 540, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3k6i5y9nrd5i1.jpeg', 'https://preview.redd.it/3k6i5y9nrd5i1.jpeg?width=960&auto=webp&s=f847d6c142a6bac0ab0684a123be1b3308a723b4', 960, 600, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jppjcy9nrd5i1.jpeg', 'https://preview.redd.it/jppjcy9nrd5i1.jpeg?width=960&auto=webp&s=077c2a75d318ec0da67fe0bec923c16eafaf570e', 960, 540, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc03ii'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2q4yt8v81n5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mnnwvav81n5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/etshcbv81n5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/764wr8v81n5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd4cry'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cqfxyuzdhn5i1.jpeg', 'https://preview.redd.it/cqfxyuzdhn5i1.jpeg?width=960&auto=webp&s=241993185907f8b190715d58f0b086c653ba40f8', 960, 1279, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd64xt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sbjc5m58in5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd6853'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/58p8ulwgpn5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/528esyxgpn5i1.jpeg', 'https://preview.redd.it/528esyxgpn5i1.jpeg?width=960&auto=webp&s=ad68c55595762e1b8adf5deaade057acdc90eda1', 960, 1193, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd70f5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6wutwa6tpn5i1.png', 'https://preview.redd.it/6wutwa6tpn5i1.png?width=960&auto=webp&s=18059049b0939d4479a2b2c5413d298ddc544828', 960, 1160, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jemlvbatpn5i1.png', 'https://preview.redd.it/jemlvbatpn5i1.png?width=960&auto=webp&s=a79ff8d78c5d973a816898ec2e11748449ca256a', 960, 517, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7un3uxbtpn5i1.png', 'https://preview.redd.it/7un3uxbtpn5i1.png?width=960&auto=webp&s=4bcee878c08010f8c8d103d3d7bd3590aa7b25a5', 960, 562, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd71r3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xze0i6irkp5i1.jpeg', 'https://preview.redd.it/xze0i6irkp5i1.jpeg?width=960&auto=webp&s=77eacb195b3138cd15528b5742018f7317119df1', 960, 540, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ztdnd6irkp5i1.jpeg', 'https://preview.redd.it/ztdnd6irkp5i1.jpeg?width=960&auto=webp&s=fa91361b89485aa50001afd182cf324030c280b9', 960, 540, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mey58girkp5i1.jpeg', 'https://preview.redd.it/mey58girkp5i1.jpeg?width=960&auto=webp&s=2814196e9dcdd3217587e71689c64c18834b4d0a', 960, 639, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yddoqt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eh9p412lpp5i1.png', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde1x4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yfkoyh2foq5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uxw3gpofoq5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xucsk94goq5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ktsjiwigoq5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7a86hrvgoq5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydh9hd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4fxdb82gzr5i1.jpeg', 'https://preview.redd.it/4fxdb82gzr5i1.jpeg?width=960&auto=webp&s=8e94211db004661d6b0dfd7ad64ae7e8ed390263', 960, 540, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydn4px'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j5n78vsues5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydp4qe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ljxw0x9bt5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydt8n3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/46ztkddact5i1.png', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtf15'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ru8ztk1bct5i1.png', 'https://preview.redd.it/ru8ztk1bct5i1.png?width=960&auto=webp&s=748ab2eda5dbd1d4c9fe65259f3e9b9736477bfa', 960, 781, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtf15'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lpj35n0ect5i1.png', NULL, NULL, NULL, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtf15'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fj82ldqect5i1.png', NULL, NULL, NULL, 3, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtf15'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j1g6p9rnct5i1.png', 'https://preview.redd.it/j1g6p9rnct5i1.png?width=960&auto=webp&s=979e8b6a0e68b5334e84b4d63ff34556fe5703ea', 960, 539, 4, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtf15'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5t1sprz6gt5i1.jpeg', 'https://preview.redd.it/5t1sprz6gt5i1.jpeg?width=960&auto=webp&s=bce416063d0275bcab2ab6746606bbacecf92d68', 960, 1200, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydttt6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wplg86umkt5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yduco8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v6fuh30nkt5i1.jpeg', 'https://preview.redd.it/v6fuh30nkt5i1.jpeg?width=960&auto=webp&s=64ce180f78739afa2e13df28385b63054e5c56d0', 960, 548, 1, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yduco8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kou5ze3nkt5i1.jpeg', 'https://preview.redd.it/kou5ze3nkt5i1.jpeg?width=960&auto=webp&s=ba6fd8b4278eadd50b921ea651fffd3ee6687eb1', 960, 516, 2, '2026-12-06 03:51:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yduco8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
