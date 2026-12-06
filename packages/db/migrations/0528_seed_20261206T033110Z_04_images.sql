-- 0528_seed_20261206T033110Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T03:31:37.805241+00:00
-- Run started: 2026-12-06T03:31:10.404885+00:00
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
SELECT p.id, 'https://i.redd.it/lueqri1gho5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd9xgp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nmaj9w3gho5i1.jpeg', 'https://preview.redd.it/nmaj9w3gho5i1.jpeg?width=960&auto=webp&s=8dee7f14d7939831d7895cb42e1fc473187c2b09', 960, 1209, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd9xgp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yftsqi5gho5i1.jpeg', 'https://preview.redd.it/yftsqi5gho5i1.jpeg?width=960&auto=webp&s=05524095fb1d03f04e46e3912b20ca6417075415', 960, 1200, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd9xgp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6du0opq8pp5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pxnvjpq8pp5i1.jpeg', 'https://preview.redd.it/pxnvjpq8pp5i1.jpeg?width=960&auto=webp&s=cdbba6eefbd37d6a21a3796b8aa65bdbd4d0a989', 960, 707, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tbjtuas8pp5i1.jpeg', 'https://preview.redd.it/tbjtuas8pp5i1.jpeg?width=960&auto=webp&s=16153f89835770ed79f26f38ff26012b4a4915b3', 960, 1367, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cqbq0ds8pp5i1.jpeg', 'https://preview.redd.it/cqbq0ds8pp5i1.jpeg?width=960&auto=webp&s=c36bfb6eb53a1b0e821d26576e5fc7b2e2d35ad7', 960, 908, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xin2jpq8pp5i1.jpeg', 'https://preview.redd.it/xin2jpq8pp5i1.jpeg?width=960&auto=webp&s=5866416098a6eddd6d01e1987a2b9aaa0f5b328d', 960, 540, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sxmxpas8pp5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3wl5ubs8pp5i1.jpeg', 'https://preview.redd.it/3wl5ubs8pp5i1.jpeg?width=960&auto=webp&s=aee45024c472c4305c18ec02f294c4d5cb83b836', 960, 1281, 6, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6p3pvas8pp5i1.jpeg', NULL, NULL, NULL, 7, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/061rxpq8pp5i1.jpeg', 'https://preview.redd.it/061rxpq8pp5i1.jpeg?width=960&auto=webp&s=eef5b307113a7fb664f52244c0e04850ff6c8c19', 960, 619, 8, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zg5vjcs8pp5i1.jpeg', 'https://preview.redd.it/zg5vjcs8pp5i1.jpeg?width=960&auto=webp&s=8b2ee3db2862d73f651f8ac272b760c1fea8ada0', 960, 960, 9, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yde0ff'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tqp6kpxpad5i1.jpeg', 'https://preview.redd.it/tqp6kpxpad5i1.jpeg?width=960&auto=webp&s=b35c17a3b57ff0490192e514670b7db5826e145d', 960, 678, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ytv1f7xpad5i1.jpeg', 'https://preview.redd.it/ytv1f7xpad5i1.jpeg?width=960&auto=webp&s=5d3afcb697948a93fba2bee7ab3047fa4cf0a3cb', 960, 1308, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7do2pbxpad5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/87p1bcxpad5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/alsgbjxpad5i1.jpeg', 'https://preview.redd.it/alsgbjxpad5i1.jpeg?width=960&auto=webp&s=8e54f936aaa877f7f212a2f0d429234123087221', 960, 1807, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/51n4m0xpad5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ht43jgxpad5i1.jpeg', 'https://preview.redd.it/ht43jgxpad5i1.jpeg?width=960&auto=webp&s=2fb7f854e4694e694969b31894cdef02f603bedd', 960, 1357, 6, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o7uh5nxpad5i1.jpeg', 'https://preview.redd.it/o7uh5nxpad5i1.jpeg?width=960&auto=webp&s=5a8c343df7211ec9859925e564c2dcecd077c272', 960, 1357, 7, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jdq4okxpad5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydf9sc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gk6jocai2q5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s2pvy2hi2q5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6t6p7xki2q5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydfjds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b4vptlg5qq5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xix08mg5qq5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gzip5mg5qq5i1.jpeg', 'https://preview.redd.it/gzip5mg5qq5i1.jpeg?width=960&auto=webp&s=c7b1cc5696c7e4cc819dce4f5f603ec17d29ac61', 960, 540, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dsz25mg5qq5i1.jpeg', 'https://preview.redd.it/dsz25mg5qq5i1.jpeg?width=960&auto=webp&s=1c3fb95bd0e1638e31507d320bbd688eb20aa999', 960, 540, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rq9demg5qq5i1.jpeg', 'https://preview.redd.it/rq9demg5qq5i1.jpeg?width=960&auto=webp&s=103be5e252b0940d6bb333f9065a24295e9ef8bc', 960, 540, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhg36'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s4j2xrqkqq5i1.jpeg', 'https://preview.redd.it/s4j2xrqkqq5i1.jpeg?width=960&auto=webp&s=3fa76f8b7031a55688c3c677e680dda837f4da36', 960, 1440, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hieyrmqkqq5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2eobrnqkqq5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8iemqnqkqq5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydhhqo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nxzjigz87r5i1.jpeg', 'https://preview.redd.it/nxzjigz87r5i1.jpeg?width=960&auto=webp&s=99a6fe1ef09046fb563fd8fcc8c4f31685f9c219', 960, 540, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjgty'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/94jgt6u0ar5i1.jpeg', 'https://preview.redd.it/94jgt6u0ar5i1.jpeg?width=960&auto=webp&s=b54effbfc2eb9defad174449798e4c2815638b2c', 960, 1505, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydjtx6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6ywdao7uer5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydkgj8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o022wod9fr5i1.jpeg', 'https://preview.redd.it/o022wod9fr5i1.jpeg?width=960&auto=webp&s=1ce0ec98ea51c0f247ab92b1e7e33dddfb8f9b57', 960, 721, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yf348uf9fr5i1.jpeg', 'https://preview.redd.it/yf348uf9fr5i1.jpeg?width=960&auto=webp&s=f12e3dcd053bbe2205514747e2e7a4125794d3dc', 960, 1416, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/28cra2h9fr5i1.jpeg', 'https://preview.redd.it/28cra2h9fr5i1.jpeg?width=960&auto=webp&s=50be68f14ca95e0c3e7227535edea1f949dab7f9', 960, 486, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/37eks2i9fr5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jms9hyi9fr5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rsftusj9fr5i1.jpeg', 'https://preview.redd.it/rsftusj9fr5i1.jpeg?width=960&auto=webp&s=181906cbcf51a9a825be4f2e42f7a97043849c36', 960, 633, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydki77'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dxt2io0lkr5i1.jpeg', 'https://preview.redd.it/dxt2io0lkr5i1.jpeg?width=960&auto=webp&s=4d252869ea0b4bd524c83eff95226e878e59da43', 960, 925, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydl682'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k9mfaq2mmr5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xqggeq2mmr5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b5ei4p2mmr5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/739khq2mmr5i1.jpeg', 'https://preview.redd.it/739khq2mmr5i1.jpeg?width=960&auto=webp&s=fc0fb36b207713930de2cc4ca94f84b9d29c23c5', 960, 1497, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k8xpip2mmr5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bk7fvq2mmr5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydlg1z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kfk5zyigpr5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydltuw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bmZzMHVjZjN1cjVpMebh1aHT0UWcdWajCIF_zpkUfkRvJjtwoDJfEs4eyVB3.png?format=pjpg&auto=webp&s=0e60ef083b6c55cfce0991ab8e80c289f655e3f7', 'https://external-preview.redd.it/bmZzMHVjZjN1cjVpMebh1aHT0UWcdWajCIF_zpkUfkRvJjtwoDJfEs4eyVB3.png?width=960&format=pjpg&auto=webp&s=1691cdf133a249315877bf14cdd81d71a2cd710f', 960, 1706, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydmjh5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bmZzMHVjZjN1cjVpMebh1aHT0UWcdWajCIF_zpkUfkRvJjtwoDJfEs4eyVB3.png?format=pjpg&auto=webp&s=0e60ef083b6c55cfce0991ab8e80c289f655e3f7', 'https://external-preview.redd.it/bmZzMHVjZjN1cjVpMebh1aHT0UWcdWajCIF_zpkUfkRvJjtwoDJfEs4eyVB3.png?width=960&format=pjpg&auto=webp&s=1691cdf133a249315877bf14cdd81d71a2cd710f', 960, 1706, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydmkj3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e2mm7bchgs5i1.jpeg', 'https://preview.redd.it/e2mm7bchgs5i1.jpeg?width=960&auto=webp&s=3920f5ed5ef1940be1928d35f3e45cb246328935', 960, 808, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1tc4400jgs5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydpej7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/yILF2UPNwLVhS0JT259NJCB9yasQDiQgty2F8dKD_w4.jpeg?format=pjpg&auto=webp&s=4790dfc99bcfc5d3f732ef34e3bfba9ebda0699c', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqstq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2b7uc25trs5i1.jpeg', 'https://preview.redd.it/2b7uc25trs5i1.jpeg?width=960&auto=webp&s=16bb43c9e04897a4600cf8eb2817d4459f793f5e', 960, 522, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pvoe625trs5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8fhds25trs5i1.jpeg', 'https://preview.redd.it/8fhds25trs5i1.jpeg?width=960&auto=webp&s=627d6699e81965639cd9487848b5a0667079d84c', 960, 320, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/stu8i25trs5i1.jpeg', 'https://preview.redd.it/stu8i25trs5i1.jpeg?width=960&auto=webp&s=09c800629b990443a7f26e26361da3edf6a4b69e', 960, 540, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/feeb335trs5i1.jpeg', 'https://preview.redd.it/feeb335trs5i1.jpeg?width=960&auto=webp&s=a25f4f48b6c2421e9f39e7226e6cd65fdc67d3ee', 960, 540, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mq8c135trs5i1.jpeg', 'https://preview.redd.it/mq8c135trs5i1.jpeg?width=960&auto=webp&s=68f9050f90f3f04c951522f6de7c3893856f9061', 960, 634, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mv9xu25trs5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c2oty35trs5i1.jpeg', 'https://preview.redd.it/c2oty35trs5i1.jpeg?width=960&auto=webp&s=281673d3b5003ede46b32c52676592c653946824', 960, 480, 7, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/afzd135trs5i1.jpeg', 'https://preview.redd.it/afzd135trs5i1.jpeg?width=960&auto=webp&s=2bbd8e38edd0ce8e6bfaf6c35879f7ae8ee8244b', 960, 540, 8, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zx76z25trs5i1.jpeg', NULL, NULL, NULL, 9, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y15g445trs5i1.jpeg', NULL, NULL, NULL, 10, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wonxl45trs5i1.jpeg', NULL, NULL, NULL, 11, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/julfy35trs5i1.jpeg', 'https://preview.redd.it/julfy35trs5i1.jpeg?width=960&auto=webp&s=3b4cf9f99b4f480f05f4e0cffed19cd83f6b27aa', 960, 540, 12, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3l80945trs5i1.jpeg', 'https://preview.redd.it/3l80945trs5i1.jpeg?width=960&auto=webp&s=5908d3238ed4c8a3be7c2b48afbdfbabfea8a762', 960, 639, 13, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iqp7a45trs5i1.jpeg', 'https://preview.redd.it/iqp7a45trs5i1.jpeg?width=960&auto=webp&s=56ce98b9b44f389c4bae3d6c6e7dc3b62be2c1e8', 960, 540, 14, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cnvlx35trs5i1.jpeg', 'https://preview.redd.it/cnvlx35trs5i1.jpeg?width=960&auto=webp&s=ed3cad41b32e224c30ab6166cf149c918d0ca2cd', 960, 384, 15, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydqtul'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/yILF2UPNwLVhS0JT259NJCB9yasQDiQgty2F8dKD_w4.jpeg?format=pjpg&auto=webp&s=4790dfc99bcfc5d3f732ef34e3bfba9ebda0699c', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydrz3d'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ymqpv9l5t5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u5j7lv9l5t5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bq3miv9l5t5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xzr8uu9l5t5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pyrshv9l5t5i1.jpeg', 'https://preview.redd.it/pyrshv9l5t5i1.jpeg?width=960&auto=webp&s=01bdf031a31f483c55a1b87d2315627a57191a40', 960, 946, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pk7rux9l5t5i1.jpeg', 'https://preview.redd.it/pk7rux9l5t5i1.jpeg?width=960&auto=webp&s=6ebc4db276d08a0f55b12e1f8fde06c0c7a838b4', 960, 1481, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kkyejw9l5t5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i2m7yv9l5t5i1.jpeg', 'https://preview.redd.it/i2m7yv9l5t5i1.jpeg?width=960&auto=webp&s=57a866b8722930769e0fe36735af1edb90188efc', 960, 1280, 7, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/egnxow9l5t5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9b7ggv9l5t5i1.jpeg', 'https://preview.redd.it/9b7ggv9l5t5i1.jpeg?width=960&auto=webp&s=ce05389ea79c516a4ecb07addc6291f57451ec07', 960, 1280, 9, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/48orvv9l5t5i1.jpeg', NULL, NULL, NULL, 10, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9abq2w9l5t5i1.jpeg', NULL, NULL, NULL, 11, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1uyj7w9l5t5i1.jpeg', 'https://preview.redd.it/1uyj7w9l5t5i1.jpeg?width=960&auto=webp&s=8be408b4df14308ec89a7cbf2db019754ff92be2', 960, 1280, 12, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wg6qrual5t5i1.jpeg', 'https://preview.redd.it/wg6qrual5t5i1.jpeg?width=960&auto=webp&s=8f98747b75f87b35fcb763a61e9d36d28fc73ef2', 960, 1280, 13, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oqawpw9l5t5i1.jpeg', 'https://preview.redd.it/oqawpw9l5t5i1.jpeg?width=960&auto=webp&s=1ea34d175f7ef43a2daa5cdf1e2ab336a37d06b5', 960, 1280, 14, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nq2tweal5t5i1.jpeg', NULL, NULL, NULL, 15, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/04pr3val5t5i1.jpeg', 'https://preview.redd.it/04pr3val5t5i1.jpeg?width=960&auto=webp&s=5600a3aab935825369df9411efe6c0b5d04d36d6', 960, 1280, 16, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ucjvax9l5t5i1.jpeg', 'https://preview.redd.it/ucjvax9l5t5i1.jpeg?width=960&auto=webp&s=6f2a5bd95aa025eba15ad4c5656f9375b9d15959', 960, 1280, 17, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pawllw9l5t5i1.jpeg', NULL, NULL, NULL, 18, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1a6rlhal5t5i1.jpeg', NULL, NULL, NULL, 19, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydsjwx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nj2afz1u6t5i1.jpeg', 'https://preview.redd.it/nj2afz1u6t5i1.jpeg?width=960&auto=webp&s=50c02d0de3e052526119989119f4ec293a1edf76', 960, 540, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/82wh2j2u6t5i1.jpeg', 'https://preview.redd.it/82wh2j2u6t5i1.jpeg?width=960&auto=webp&s=f5eabd4ad4cb48c414e94c6a5a271b5fefd3069d', 960, 640, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mp0j1l2u6t5i1.jpeg', 'https://preview.redd.it/mp0j1l2u6t5i1.jpeg?width=960&auto=webp&s=209a3d9c1b260dec393beb73d9613482db6419ec', 960, 414, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ffb1ee1u6t5i1.jpeg', 'https://preview.redd.it/ffb1ee1u6t5i1.jpeg?width=960&auto=webp&s=cb419791facedb18ec3613eb3ebe30695f004c58', 960, 500, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wmizqe2u6t5i1.jpeg', 'https://preview.redd.it/wmizqe2u6t5i1.jpeg?width=960&auto=webp&s=c1b830ec36c96342542339d47a8eba838d897282', 960, 519, 4, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/alpf3k1u6t5i1.jpeg', 'https://preview.redd.it/alpf3k1u6t5i1.jpeg?width=960&auto=webp&s=6ce4db71c66d8b5464ae3ef39276f48cdeb3e83f', 960, 540, 5, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0x4px72u6t5i1.jpeg', 'https://preview.redd.it/0x4px72u6t5i1.jpeg?width=960&auto=webp&s=82d102ef564dd4f74919696e0c7611a44d46b770', 960, 640, 6, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8l8om13u6t5i1.jpeg', 'https://preview.redd.it/8l8om13u6t5i1.jpeg?width=960&auto=webp&s=a31486d5abd8e5e0ff6ce15bc27dd11b4c779484', 960, 405, 7, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/badhdt2u6t5i1.jpeg', NULL, NULL, NULL, 8, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v7g6f33u6t5i1.jpeg', 'https://preview.redd.it/v7g6f33u6t5i1.jpeg?width=960&auto=webp&s=bcdaba3a6988cf7965fb01f8306d718e1befa4db', 960, 636, 9, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydspga'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bcmll6h2ft5i1.jpeg', 'https://cf.preview.redd.it/bcmll6h2ft5i1.jpeg?width=960&auto=webp&s=215d63682b8fbf69316c9d76bde46e15cb87e05d', 960, 1424, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eqax17h2ft5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9gunq7h2ft5i1.jpeg', 'https://cf.preview.redd.it/9gunq7h2ft5i1.jpeg?width=960&auto=webp&s=3841d5a7164ef2a28156a25254aa79adc9ea7de9', 960, 1280, 2, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sb5de6h2ft5i1.jpeg', 'https://cf.preview.redd.it/sb5de6h2ft5i1.jpeg?width=960&auto=webp&s=4601c0acd6439f63b63e5bb3cd741f1362fda486', 960, 1280, 3, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydtoya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/egthpw8sxt5i1.jpeg', 'https://preview.redd.it/egthpw8sxt5i1.jpeg?width=960&auto=webp&s=0247a2cecac81fe9889464dd7b8173370fd8e93f', 960, 1280, 0, '2026-12-06 03:31:37', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ydvuh4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
