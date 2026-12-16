-- 0588_seed_20261216T084620Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-16T08:47:07.625308+00:00
-- Run started: 2026-12-16T08:46:20.912726+00:00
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
SELECT p.id, 'https://i.redd.it/6hsi57c0zo7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylc7v6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b7x4onkphp7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yldtqi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j9ffb39jfq7i1.png', 'https://preview.redd.it/j9ffb39jfq7i1.png?width=960&auto=webp&s=defa1e3b86e30932a6c105aef6cb01c2a0b0af9f', 960, 428, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cdt6tqyjfq7i1.png', 'https://preview.redd.it/cdt6tqyjfq7i1.png?width=960&auto=webp&s=931d3f7e70f379b82bcf56e637881e1f8dbb6315', 960, 428, 1, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylhedj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3rrvop1u9r7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ktfyfo1u9r7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xwtkxp1u9r7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s6d1op1u9r7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yllhjt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n2pejx20ir7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x8bbtw20ir7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t40acy20ir7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j6pyjx20ir7i1.jpeg', 'https://preview.redd.it/j6pyjx20ir7i1.jpeg?width=960&auto=webp&s=c8851e535985ac2ac026fbae2dda9a2f83f4e5f4', 960, 846, 3, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qq8acx20ir7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylmmke'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jzbg19qh6s7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylq2z1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l75gjmojps7i1.jpeg', 'https://preview.redd.it/l75gjmojps7i1.jpeg?width=960&auto=webp&s=552baac2cceae6b9d72e0e10743c6ec56137fc85', 960, 1706, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsktn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fridavprat7i1.png', 'https://preview.redd.it/fridavprat7i1.png?width=960&auto=webp&s=515be4ec4c605c1b9bfa8bc2517c5f8676e3bd1a', 960, 2081, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv6go'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1njjkcbfat7i1.jpeg', 'https://cf.preview.redd.it/1njjkcbfat7i1.jpeg?width=960&auto=webp&s=10e70026c100f80a85c0c2d039c9e57e96c8594f', 960, 497, 0, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv7ks'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pafgidbfat7i1.jpeg', 'https://cf.preview.redd.it/pafgidbfat7i1.jpeg?width=960&auto=webp&s=d164da364c21ede2ce2342a7c83ecf2ce50ce427', 960, 531, 1, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv7ks'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6ha3m11kat7i1.jpeg', 'https://cf.preview.redd.it/6ha3m11kat7i1.jpeg?width=960&auto=webp&s=835324bec62479574d5e0f8eb5b7c686eef246df', 960, 627, 2, '2026-12-16 08:47:07', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylv7ks'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
