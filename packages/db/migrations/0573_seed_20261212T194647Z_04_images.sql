-- 0573_seed_20261212T194647Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T19:47:43.695386+00:00
-- Run started: 2026-12-12T19:46:47.549079+00:00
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
SELECT p.id, 'https://i.redd.it/gxs0ivdv6i6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5wfadgjv6i6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rjxpyqqv6i6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4q0xittv6i6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rwu7j00w6i6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qctl833w6i6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygm3j0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Mzl2MTRkcXIzajZpMTyF-uZvHhc5Zf5O41cn7PYHLNhYxF_jll3EIlzx_2OV.png?format=pjpg&auto=webp&s=eba419ddf0558ede4ccffe8ffd93ffdcd64cfa1b', NULL, NULL, NULL, 0, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp1f0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Mm43dW16Ymg1ajZpMfx2y-mHoRdRGvuqP9tJrKgktM9_W3YVbV7q6yb9hAzR.png?format=pjpg&auto=webp&s=6efa8dd44038c4cbfed5480d93b4a49c9710a0b1', NULL, NULL, NULL, 0, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygp7nv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ejrcovq0km6i1.jpeg', 'https://preview.redd.it/ejrcovq0km6i1.jpeg?width=960&auto=webp&s=7f98bdb2228379547efb833cbeb514db8a7e2ade', 960, 960, 0, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/waq6hwq0km6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bkaixwq0km6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y8tylwq0km6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lrz1cvq0km6i1.jpeg', 'https://preview.redd.it/lrz1cvq0km6i1.jpeg?width=960&auto=webp&s=204c16dc6b7b1a4d911f8f9a873d7db64918dd87', 960, 960, 4, '2026-12-12 19:47:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh51lz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
