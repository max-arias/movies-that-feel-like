-- 0503_seed_20261202T092135Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-02T09:22:03.299373+00:00
-- Run started: 2026-12-02T09:21:35.865613+00:00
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
SELECT p.id, 'https://i.redd.it/y9t67ygzys4i1.jpeg', 'https://preview.redd.it/y9t67ygzys4i1.jpeg?width=960&auto=webp&s=d1c017f00d1f8e34b980fc8b78bb45dc8c262304', 960, 540, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9hp01'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rjgqa3sn2u4i1.jpeg', 'https://preview.redd.it/rjgqa3sn2u4i1.jpeg?width=960&auto=webp&s=75bc241be534b7a969cc5dd535c5f1050df59217', 960, 1427, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9n7lr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4dfc6xhvwu4i1.jpeg', 'https://preview.redd.it/4dfc6xhvwu4i1.jpeg?width=960&auto=webp&s=8bb6312797630b706ccd44d5864994ffc97d9df7', 960, 1199, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w24jzuhvwu4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9qyb0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6wv0a3432v4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v0l08x362v4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u8ulnlnc2v4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9rlwh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2im4rjuahv4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9tc8f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/TrVQlzm08MPMi3x7UxVfKFZFAwV77TEiMhmlTQcZjeQ.jpeg?format=pjpg&auto=webp&s=c0a5f0ecf936a4b92202d8a06ab0c3f0fdb48260', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9xkm9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p7cv5ncf5x4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oisaqxif5x4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4me78anf5x4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/djbua9qf5x4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y9z73o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/twctc07uwx4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya1tvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gcmck5w4hy4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/24hwcyx4hy4i1.jpeg', 'https://preview.redd.it/24hwcyx4hy4i1.jpeg?width=960&auto=webp&s=880aefef133a5147dbb79bf605fb3f5bafcc077d', 960, 480, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9825vry4hy4i1.jpeg', 'https://preview.redd.it/9825vry4hy4i1.jpeg?width=960&auto=webp&s=46043a00ac8c205d07fa43f87a55520fac0be1af', 960, 639, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xdcg3lz4hy4i1.jpeg', 'https://preview.redd.it/xdcg3lz4hy4i1.jpeg?width=960&auto=webp&s=fed8b5a190419075bdcdfd2df8b28168f52acefd', 960, 432, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ylpmkh05hy4i1.jpeg', 'https://preview.redd.it/ylpmkh05hy4i1.jpeg?width=960&auto=webp&s=fda70528da5a56ffa8de7515ba1aa16a38ece3f6', 960, 432, 4, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya49ip'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ipdil8dbry4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya5oe8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/afmb126qwy4i1.jpeg', 'https://preview.redd.it/afmb126qwy4i1.jpeg?width=960&auto=webp&s=45582efcbc10275a94184eb5c96a9fddfab724e9', 960, 1393, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wqudkb5qwy4i1.jpeg', 'https://preview.redd.it/wqudkb5qwy4i1.jpeg?width=960&auto=webp&s=09194d18325c9eb0485de4a3372d39c62a252be0', 960, 1390, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2q72la5qwy4i1.jpeg', 'https://preview.redd.it/2q72la5qwy4i1.jpeg?width=960&auto=webp&s=8a5f234f0b3bbb7d95b05f7c1a1bd9bc1f5d6a01', 960, 1440, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zetokf5qwy4i1.jpeg', 'https://preview.redd.it/zetokf5qwy4i1.jpeg?width=960&auto=webp&s=dea90feca0c492baddf64809e24c5ba77446ffc1', 960, 1422, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6g24'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9uejmowlxy4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya6kum'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u77kvqqsey4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya7e28'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cbqh5422hz4i1.jpeg', 'https://preview.redd.it/cbqh5422hz4i1.jpeg?width=960&auto=webp&s=eda97452d0b2cadae833b04e149b213f20ac665b', 960, 1398, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/axykdra2hz4i1.jpeg', 'https://preview.redd.it/axykdra2hz4i1.jpeg?width=960&auto=webp&s=435e63756adc18074417ddeedddef1322b13df3c', 960, 767, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w1q6ynd2hz4i1.jpeg', 'https://preview.redd.it/w1q6ynd2hz4i1.jpeg?width=960&auto=webp&s=780431fdfaa573130500029d1d08d043df5acd6d', 960, 695, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ya9h1u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t026gxsxlz4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qrxyxwsxlz4i1.jpeg', 'https://cf.preview.redd.it/qrxyxwsxlz4i1.jpeg?width=960&auto=webp&s=4152c74ba6cdf35fa094b53ee9582378ab3f956d', 960, 540, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1oumo1txlz4i1.jpeg', 'https://cf.preview.redd.it/1oumo1txlz4i1.jpeg?width=960&auto=webp&s=e65f3cb7c8fc2d907912f405d4c4a6daa436322a', 960, 540, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zedxpxsxlz4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaacjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5vq90sz9zz4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yac8li'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8d1ite7do05i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yafvz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w2njfe7do05i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yafvz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ckw1dh7do05i1.jpeg', 'https://cf.preview.redd.it/ckw1dh7do05i1.jpeg?width=960&auto=webp&s=fe8e13a85ad1599bf6223072df0f09e2a5367b13', 960, 540, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yafvz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7hdtyg7do05i1.jpeg', 'https://cf.preview.redd.it/7hdtyg7do05i1.jpeg?width=960&auto=webp&s=5c010360ef8c3eed64aad2fc054a82a1b11dd57d', 960, 539, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yafvz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/48cd0f7do05i1.jpeg', NULL, NULL, NULL, 4, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yafvz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/96lexfccs05i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yagfno'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bmg40eics05i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yagfno'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/glowsjlcs05i1.jpeg', NULL, NULL, NULL, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yagfno'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oon784ocs05i1.jpeg', NULL, NULL, NULL, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yagfno'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ca1i1ld9015i1.jpeg', 'https://preview.redd.it/ca1i1ld9015i1.jpeg?width=960&auto=webp&s=a437dcc7621030dc47557cc04b3570f37d570ef1', 960, 1032, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cywq2md9015i1.jpeg', NULL, NULL, NULL, 1, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/no5c2td9015i1.jpeg', NULL, NULL, NULL, 2, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7i48gmd9015i1.jpeg', NULL, NULL, NULL, 3, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e1giqtd9015i1.jpeg', NULL, NULL, NULL, 4, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iaocwmd9015i1.jpeg', NULL, NULL, NULL, 5, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eawdlld9015i1.jpeg', NULL, NULL, NULL, 6, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ksfs3md9015i1.jpeg', NULL, NULL, NULL, 7, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yahidk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9tnp41ae415i1.jpeg', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yai206'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/NmFseDFhbDRzMDVpMSv82rGroNiI_YJVove-ZZQiRgPbfxGJ5FzUSYEnYBqG.png?format=pjpg&auto=webp&s=5f471a6ae68d5fbe2402b7ab94414055f71fce9b', NULL, NULL, NULL, 0, '2026-12-02 09:22:03', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yai54z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
