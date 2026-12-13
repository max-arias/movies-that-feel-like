-- 0152_seed_20261213T032519Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-13T03:25:22.633906+00:00
-- Run started: 2026-12-13T03:25:19.716168+00:00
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
SELECT p.id, 'https://i.redd.it/4ng80mt8o67i1.jpeg', 'https://preview.redd.it/4ng80mt8o67i1.jpeg?width=960&auto=webp&s=da10a627d25b04f1659bc8e844668a4aab3125cc', 960, 1422, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjc6yo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gwv1xvaxu67i1.png', NULL, NULL, NULL, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cv4ut8oou67i1.png', NULL, NULL, NULL, 1, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ostaqr4yu67i1.png', NULL, NULL, NULL, 2, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjd18c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/86pjws5k677i1.jpeg', 'https://preview.redd.it/86pjws5k677i1.jpeg?width=960&auto=webp&s=e69949a672268316826bd606f61e9478cd080b75', 960, 540, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeeez'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tnrhdfpea77i1.jpeg', NULL, NULL, NULL, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f160ucpea77i1.jpeg', NULL, NULL, NULL, 1, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjeube'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vdhtt4usa77i1.png', NULL, NULL, NULL, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nqqcr380b77i1.png', NULL, NULL, NULL, 1, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjewqp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aq8f7hfdl77i1.png', 'https://preview.redd.it/aq8f7hfdl77i1.png?width=960&auto=webp&s=ca1bcbb00c96c27701a966241b1cdfe94ff03427', 960, 532, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e6ucihfdl77i1.png', 'https://preview.redd.it/e6ucihfdl77i1.png?width=960&auto=webp&s=7fb60ada8dd8c0fdf77d7455f4173286d39c64b2', 960, 503, 1, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4vxkv3zol77i1.png', 'https://preview.redd.it/4vxkv3zol77i1.png?width=960&auto=webp&s=ebf1e1ff8eb9e7e6e81245acdd37c6c7dc732edf', 960, 605, 2, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjg5cm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Z3Eyb2p4eTlxNzdpMejEp-diy3QiFSE4Y9VULbJN7hT413AqBZuH3MrBZUqy.png?auto=webp&s=cd5266398f19a19177be5f89eacc55f85314c4c8', NULL, NULL, NULL, 0, '2026-12-13 03:25:22', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjgn5y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
