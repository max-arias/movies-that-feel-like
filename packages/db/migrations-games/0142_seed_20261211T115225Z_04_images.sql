-- 0142_seed_20261211T115225Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-11T11:52:29.905558+00:00
-- Run started: 2026-12-11T11:52:25.783075+00:00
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
SELECT p.id, 'https://i.redd.it/ijn4bvfu1t6i1.jpeg', 'https://preview.redd.it/ijn4bvfu1t6i1.jpeg?width=960&auto=webp&s=042de822412b111f42e50d42d4c823d01711710e', 960, 1485, 0, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhuw5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0k8n185eat6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ovqniwlfat6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sl9kkolgat6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvy0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0urle2gibt6i1.png', NULL, NULL, NULL, 0, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w41eir7pbt6i1.png', NULL, NULL, NULL, 1, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ulbpj15ubt6i1.png', 'https://preview.redd.it/ulbpj15ubt6i1.png?width=960&auto=webp&s=1b9112463bc94be945f643be6a18de461cff9598', 960, 640, 2, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhw3lu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6evq36z5ht6i1.jpeg', 'https://preview.redd.it/6evq36z5ht6i1.jpeg?width=960&auto=webp&s=f6302957325318af72eefb968529988c607bdf91', 960, 540, 0, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qmeet6z5ht6i1.jpeg', 'https://preview.redd.it/qmeet6z5ht6i1.jpeg?width=960&auto=webp&s=31a3653ca934f186a62dc81ca1b4adbbba4cbac1', 960, 540, 1, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l1jlt5z5ht6i1.jpeg', 'https://preview.redd.it/l1jlt5z5ht6i1.jpeg?width=960&auto=webp&s=694c9968de0f6494f8c6851ab7890bbe767e1d9f', 960, 539, 2, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a36kk6z5ht6i1.jpeg', 'https://preview.redd.it/a36kk6z5ht6i1.jpeg?width=960&auto=webp&s=188c19d9d557cb1e90dedba68d5c3ed1181535e9', 960, 600, 3, '2026-12-11 11:52:29', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhwryk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
