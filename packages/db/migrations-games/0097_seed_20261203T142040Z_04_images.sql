-- 0097_seed_20261203T142040Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-03T14:20:41.407185+00:00
-- Run started: 2026-12-03T14:20:40.234263+00:00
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
SELECT p.id, 'https://i.redd.it/f4gw60ashy4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pilyybgshy4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n54ek1mshy4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u3ckr9pshy4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7k1uxosshy4i1.png', 'https://preview.redd.it/7k1uxosshy4i1.png?width=960&auto=webp&s=b5427a43fa7364a9b9926ecf69702643eb88e639', 960, 640, 4, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o57uqe7thy4i1.jpeg', NULL, NULL, NULL, 5, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u918m0bthy4i1.jpeg', NULL, NULL, NULL, 6, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eu6a1pdthy4i1.jpeg', NULL, NULL, NULL, 7, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ldkruogthy4i1.jpeg', NULL, NULL, NULL, 8, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ekhb4wlthy4i1.jpeg', NULL, NULL, NULL, 9, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tno5rvothy4i1.jpeg', NULL, NULL, NULL, 10, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ukeggirthy4i1.jpeg', NULL, NULL, NULL, 11, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mxew0nuthy4i1.jpeg', NULL, NULL, NULL, 12, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vepoqxxthy4i1.jpeg', NULL, NULL, NULL, 13, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rn3hj21uhy4i1.jpeg', NULL, NULL, NULL, 14, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s59uo24uhy4i1.jpeg', NULL, NULL, NULL, 15, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xgatos6uhy4i1.jpeg', NULL, NULL, NULL, 16, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fzpq8s9uhy4i1.jpeg', NULL, NULL, NULL, 17, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xwn7j0duhy4i1.jpeg', NULL, NULL, NULL, 18, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/896nbzfuhy4i1.jpeg', NULL, NULL, NULL, 19, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya4cyf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rn5c1ejjcz4i1.jpeg', 'https://preview.redd.it/rn5c1ejjcz4i1.jpeg?width=960&auto=webp&s=0a57114f9710cf3758ed0b4dc186c4cf8a84ea70', 960, 540, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya8thd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bwc71q3wgz4i1.png', 'https://cf.preview.redd.it/bwc71q3wgz4i1.png?width=960&auto=webp&s=fbafca57660c7944abbb65e19596146660aabc33', 960, 960, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9gwu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uvfnab4okz4i1.jpeg', 'https://preview.redd.it/uvfnab4okz4i1.jpeg?width=960&auto=webp&s=b78b4c43c3c6cf80ca19f2f8e05d2f4946da4a80', 960, 1363, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaa0kj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/txczcg37mz4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaab5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9xpofhkavz4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yabmfx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/unps258e305i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yacuh6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x42kzdyk705i1.png', 'https://preview.redd.it/x42kzdyk705i1.png?width=960&auto=webp&s=bc12573f65057ac746ec8002f485f4b92f3a1f7a', 960, 540, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yadg0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bw1wq35l705i1.jpeg', 'https://preview.redd.it/bw1wq35l705i1.jpeg?width=960&auto=webp&s=2725e706414d323b7b20be9d5217c0eeb1571f8c', 960, 480, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yadg0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jj0ym7bl705i1.jpeg', 'https://preview.redd.it/jj0ym7bl705i1.jpeg?width=960&auto=webp&s=470ee2ed7add8703623d3ebe34cb543696576bb7', 960, 480, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yadg0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7bdse3fl705i1.jpeg', 'https://preview.redd.it/7bdse3fl705i1.jpeg?width=960&auto=webp&s=94a68d3087bdb392abd8189b435f32f672df1d81', 960, 502, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yadg0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/35s45xil705i1.jpeg', 'https://preview.redd.it/35s45xil705i1.jpeg?width=960&auto=webp&s=85e3b1ac49d619c0a06a546422c903c7fdb83b9b', 960, 540, 4, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yadg0w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/OCiOMETXHd1HuHv0E_foZM0P6zarKVYcpMWVxxZC1uo.jpeg?auto=webp&s=e6c86de8908844e6ec0ca6920fb040e365f7081d', 'https://external-preview.redd.it/OCiOMETXHd1HuHv0E_foZM0P6zarKVYcpMWVxxZC1uo.jpeg?width=960&auto=webp&s=2afc23753e5a295a7c7176cf22d3565591f4e081', 960, 504, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yagtf4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/a3A1MnpkcmwyMTVpMRN2kRHZmdF29VZ64-vns4LLW5q5tfNx3E9f1SIJ9L11.png?format=pjpg&auto=webp&s=72c0c7fbb41791250be890fd7d9437dd88d24cac', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahu0p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vjay54qwe15i1.png', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yakce3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/he8o8psxe15i1.png', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yakce3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/um1b2duye15i1.png', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yakce3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mneyfj80f15i1.png', NULL, NULL, NULL, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yakce3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/94ge8jv2t15i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hua8gjv2t15i1.jpeg', 'https://preview.redd.it/hua8gjv2t15i1.jpeg?width=960&auto=webp&s=c32093c764276ed3b44b84caf199efe3781da70d', 960, 960, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/91edtiv2t15i1.jpeg', 'https://preview.redd.it/91edtiv2t15i1.jpeg?width=960&auto=webp&s=9da3210b6e5373e4cecb34628895363b74c72447', 960, 540, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xd9emhv2t15i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n9cb0kv2t15i1.png', 'https://preview.redd.it/n9cb0kv2t15i1.png?width=960&auto=webp&s=5da377470da32ac804ffb69d059e6f0785cf4614', 960, 1291, 4, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m8yqniv2t15i1.jpeg', NULL, NULL, NULL, 5, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9g2lkhv2t15i1.jpeg', NULL, NULL, NULL, 6, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g5btljv2t15i1.jpeg', 'https://preview.redd.it/g5btljv2t15i1.jpeg?width=960&auto=webp&s=b8250c02a0377bd9ef669cf8017f1bc659ea679f', 960, 540, 7, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xz3ujhv2t15i1.jpeg', NULL, NULL, NULL, 8, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yal9nq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z026hgat235i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqlm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hzgzok6u235i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqlm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/amj6txlu235i1.jpeg', 'https://preview.redd.it/amj6txlu235i1.jpeg?width=960&auto=webp&s=32c50a971dff55a7e0b7520805dcd2e16c7e2b32', 960, 541, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqlm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ofrz5mvu235i1.jpeg', 'https://preview.redd.it/ofrz5mvu235i1.jpeg?width=960&auto=webp&s=abcd388e684c5fa0dc13efa695f09f6f14941a0a', 960, 540, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqlm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/44in047v235i1.jpeg', 'https://preview.redd.it/44in047v235i1.jpeg?width=960&auto=webp&s=c806a391632fe8a06e3287bf5d86e4b5c2c69085', 960, 342, 4, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqlm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wbf66bapt35i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yat0hh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ic943bapt35i1.jpeg', 'https://preview.redd.it/ic943bapt35i1.jpeg?width=960&auto=webp&s=a0e934566cc280e032d4683793c43fac40ab44b3', 960, 1404, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yat0hh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k9v0cbapt35i1.jpeg', 'https://preview.redd.it/k9v0cbapt35i1.jpeg?width=960&auto=webp&s=4aa34918fcaa3d940126a51f730ad59644f4e90d', 960, 639, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yat0hh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/_XOMq-5kcihR8kT4-RHAhbcf69wpUaMqftRslS5Ae8Q.jpeg?auto=webp&s=014a81670576a57e5944cb6faf608ea8cd14a673', 'https://external-preview.redd.it/_XOMq-5kcihR8kT4-RHAhbcf69wpUaMqftRslS5Ae8Q.jpeg?width=960&auto=webp&s=170fc772fae1708ce3163ecc7da98e4d6c9815c8', 960, 504, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau80f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/awm7fndux55i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qers9ndux55i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/56oqlndux55i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mr6mjndux55i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb16xl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jcjeoa3te65i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tu8m2f3te65i1.jpeg', 'https://preview.redd.it/tu8m2f3te65i1.jpeg?width=960&auto=webp&s=5c3dda11eb6a7e3d6fbe9cbf1831cc3f46387543', 960, 720, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tit1db3te65i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e3gx5c3te65i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lqfn8f3te65i1.jpeg', 'https://preview.redd.it/lqfn8f3te65i1.jpeg?width=960&auto=webp&s=35ed03170100daf6661c87da95259b89b85c272b', 960, 540, 4, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6nv5id3te65i1.jpeg', 'https://preview.redd.it/6nv5id3te65i1.jpeg?width=960&auto=webp&s=3cbc1858d7db39d9de1f0b12181102b038278605', 960, 539, 5, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb3qw0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v7gn8q34i65i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vx7m26q4i65i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7h4nn885i65i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4a87'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9qbhc2nt775i1.png', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb88im'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hdqda4qt775i1.png', NULL, NULL, NULL, 1, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb88im'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/imlv5zqt775i1.png', NULL, NULL, NULL, 2, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb88im'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/c2k0b3VxaXRuNzVpMWwlksThmIpTkWCKHpYMwlRCrR2eJhzw38WmJsH6Ir2i.png?format=pjpg&auto=webp&s=beebb2d3a041f75c39f2a623a6e8751ae2073698', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybalpm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lopc01rug85i1.gif', NULL, NULL, NULL, 0, '2026-12-03 14:20:41', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybemdx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
