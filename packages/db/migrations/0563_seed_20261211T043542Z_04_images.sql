-- 0563_seed_20261211T043542Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-11T04:37:15.348366+00:00
-- Run started: 2026-12-11T04:35:42.653346+00:00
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
SELECT p.id, 'https://i.redd.it/ccukyczb7o6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1o9wpczb7o6i1.jpeg', 'https://preview.redd.it/1o9wpczb7o6i1.jpeg?width=960&auto=webp&s=941471751ee84b9b5d04b3c0dc9bf908ec9a6f45', 960, 409, 1, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wtth5dzb7o6i1.jpeg', 'https://preview.redd.it/wtth5dzb7o6i1.jpeg?width=960&auto=webp&s=4a9d4ea24fd62058778d931e72647618a241570b', 960, 720, 2, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vs2txbzb7o6i1.jpeg', 'https://preview.redd.it/vs2txbzb7o6i1.jpeg?width=960&auto=webp&s=2748386a4ecbe16e7d4f3e06d7bfd4cfb897bf07', 960, 534, 3, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r9ph3czb7o6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhb9wn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aslcjx8rao6i1.jpeg', 'https://preview.redd.it/aslcjx8rao6i1.jpeg?width=960&auto=webp&s=7ae2fd4c828214d2f2b46b07879b06a5ed8cf833', 960, 506, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4p53c5erao6i1.jpeg', 'https://preview.redd.it/4p53c5erao6i1.jpeg?width=960&auto=webp&s=152dfc49cb35e4586496e16e768009a3bde9e491', 960, 491, 1, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ho0ko6hrao6i1.jpeg', 'https://preview.redd.it/ho0ko6hrao6i1.jpeg?width=960&auto=webp&s=87ad2c917f30cc5eaa56d582b08d9ccab33ea170', 960, 495, 2, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ne2pdfkrao6i1.jpeg', 'https://preview.redd.it/ne2pdfkrao6i1.jpeg?width=960&auto=webp&s=29cf93e03868d1d0cde213e2663df66971ac6047', 960, 389, 3, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/czuy9lnrao6i1.jpeg', 'https://preview.redd.it/czuy9lnrao6i1.jpeg?width=960&auto=webp&s=68247199e1e70fa84cf8ee2003be19468646c7de', 960, 368, 4, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wpuu8yqrao6i1.jpeg', 'https://preview.redd.it/wpuu8yqrao6i1.jpeg?width=960&auto=webp&s=438ac041b8d11818c243ede806c6793c20fff7df', 960, 386, 5, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v2gy4burao6i1.jpeg', 'https://preview.redd.it/v2gy4burao6i1.jpeg?width=960&auto=webp&s=fcc8858819ac7dbad5c47b61549c7851d2ac2f00', 960, 384, 6, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhbln6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3gkuo0y3ko6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7896bh44ko6i1.jpeg', 'https://cf.preview.redd.it/7896bh44ko6i1.jpeg?width=960&auto=webp&s=f8bc10df02b9d1852516a8de3cb974542e3c0625', 960, 639, 1, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0pcfq9b4ko6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhcg6e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/usetww97e56i1.png', 'https://preview.redd.it/usetww97e56i1.png?width=960&auto=webp&s=f6e4dcb93eef4bedff93a880c321de66e27d1006', 960, 1263, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdyhy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hu3p95lm4r6i1.jpeg', 'https://preview.redd.it/hu3p95lm4r6i1.jpeg?width=960&auto=webp&s=507eae4ff8b1d3c00a37f8881acaf3f814e1e8d7', 960, 640, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhll01'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i796n4lm4r6i1.jpeg', 'https://preview.redd.it/i796n4lm4r6i1.jpeg?width=960&auto=webp&s=26a41cf9b9ea4017d9418614daf8105b20365277', 960, 479, 1, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhll01'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rhj4z4lm4r6i1.jpeg', 'https://preview.redd.it/rhj4z4lm4r6i1.jpeg?width=960&auto=webp&s=b196bc92b343c6ece9a473bc00e3d80bec6a0de2', 960, 540, 2, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhll01'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zlnma7dyjr6i1.jpeg', 'https://cf.preview.redd.it/zlnma7dyjr6i1.jpeg?width=960&auto=webp&s=95e25c7456328bfbd3d39add021475c7549bfa1c', 960, 540, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnon2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8obay9faur6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp4co'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/spc28dx6dq6i1.jpeg', 'https://preview.redd.it/spc28dx6dq6i1.jpeg?width=960&auto=webp&s=c0c4a755baf71840c4ea0997b3dca8f1ce8305a2', 960, 633, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpzpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/18aK6LrTDHEUcHwhNxcG_C-qX2ZYdF_kkEVymzpP8Ks.png?auto=webp&s=26b127d70f63f92e4e28d4d8732adb286fe7c894', 'https://external-preview.redd.it/18aK6LrTDHEUcHwhNxcG_C-qX2ZYdF_kkEVymzpP8Ks.png?width=960&auto=webp&s=722169def6b4229db287f618393de1652a36a8b5', 960, 504, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsj45'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/vB95QAeYT9Vn7d_nmjDr2pDNOLSAWwUTzFjtw513EwM.jpeg?format=pjpg&auto=webp&s=570ad411b7d067834037530aeae002082773af58', NULL, NULL, NULL, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhutsb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/CxpQsfUxAs3nPD-rH1NSYIBVgwfhaLMgyPAfEvYU8gs.jpeg?format=pjpg&auto=webp&s=3528c60141537e0c305dc5e873fadfe6d54f0874', NULL, NULL, NULL, 0, '2026-12-11 04:37:15', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhvczx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
