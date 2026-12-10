-- 0558_seed_20261210T051605Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-10T05:16:45.303583+00:00
-- Run started: 2026-12-10T05:16:05.820755+00:00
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
SELECT p.id, 'https://external-preview.redd.it/emNneTA3aGkyazZpMbhi_2MongWgbpa0Q6W3H2CURYUijyKKl36jSKiSasFh.png?format=pjpg&auto=webp&s=50140d92309a952aa3276b5eb9c3535263682179', NULL, NULL, NULL, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygt8qj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qzr03k7x3l6i1.jpeg', 'https://preview.redd.it/qzr03k7x3l6i1.jpeg?width=960&auto=webp&s=27144003c1c36d8f69821772bae2b8eed389e7af', 960, 887, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygyfuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qlmklqqf9l6i1.jpeg', 'https://preview.redd.it/qlmklqqf9l6i1.jpeg?width=960&auto=webp&s=b06c553d8d9409d0976ea00bef83de6631b496bc', 960, 722, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/38orgu1g9l6i1.jpeg', 'https://preview.redd.it/38orgu1g9l6i1.jpeg?width=960&auto=webp&s=4ed450aa72f47a7722157ed75bc1d8f4b3bf346a', 960, 722, 1, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l3jyp0cg9l6i1.jpeg', 'https://preview.redd.it/l3jyp0cg9l6i1.jpeg?width=960&auto=webp&s=ec93db792630f79bbb0472d6af87bcdb58400c1c', 960, 722, 2, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/48ibgeog9l6i1.jpeg', 'https://preview.redd.it/48ibgeog9l6i1.jpeg?width=960&auto=webp&s=87f1c505fcf5452da303a5b00919891af897a52a', 960, 722, 3, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oqts61xg9l6i1.jpeg', 'https://preview.redd.it/oqts61xg9l6i1.jpeg?width=960&auto=webp&s=48c1c1801f687ce1131c6e03f98bca989ba118ee', 960, 722, 4, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/du27ix5h9l6i1.jpeg', 'https://preview.redd.it/du27ix5h9l6i1.jpeg?width=960&auto=webp&s=d9735f96c13e2a53c53ed5bd0305c234d0c7068f', 960, 408, 5, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7bzxzbbh9l6i1.jpeg', 'https://preview.redd.it/7bzxzbbh9l6i1.jpeg?width=960&auto=webp&s=a6b5676e85f3ecfe31c8cb5fcdc38a094ff930b2', 960, 722, 6, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7g6k3bmh9l6i1.jpeg', 'https://preview.redd.it/7g6k3bmh9l6i1.jpeg?width=960&auto=webp&s=1504851a1959e4af14db186b236a4175a1843248', 960, 518, 7, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygz7ot'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ob3qjv1vdl6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wpfiuu1vdl6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rdt9qv1vdl6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g4rfwx1vdl6i1.jpeg', 'https://preview.redd.it/g4rfwx1vdl6i1.jpeg?width=960&auto=webp&s=e674a507256778fbc164c591162c58a42a4511ba', 960, 614, 3, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g02b0v1vdl6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hqhtbv1vdl6i1.jpeg', 'https://preview.redd.it/hqhtbv1vdl6i1.jpeg?width=960&auto=webp&s=8fb37195f67393406cadb7bb33d45d382f2df0f6', 960, 639, 5, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygzsx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l2p4i2y0il6i1.jpeg', 'https://preview.redd.it/l2p4i2y0il6i1.jpeg?width=960&auto=webp&s=78ba1b72d14c547b289f7afdc3ecc9c40e95425b', 960, 720, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh0c9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/dXF6aXBoYXpjaTZpMdIAWE8XXOwHhKElRcEE5udx6ZBTiCr6R426PxU-l3Ib.png?format=pjpg&auto=webp&s=fd9df85ca1a095ca786065e15bbbe94f93e5e5c2', NULL, NULL, NULL, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh0p0e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dosdr9f63m6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/txm2ubf63m6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tg8l9df63m6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qmrxccf63m6i1.jpeg', 'https://preview.redd.it/qmrxccf63m6i1.jpeg?width=960&auto=webp&s=eae094afeb9010e765a024a154e0e7e9e82c901f', 960, 1280, 3, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j9ror9f63m6i1.jpeg', 'https://preview.redd.it/j9ror9f63m6i1.jpeg?width=960&auto=webp&s=d8cfcea8e266e18e55e7664cff0e95424fdb4895', 960, 1130, 4, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7cvw0bf63m6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nw64taf63m6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/56ejkcf63m6i1.jpeg', 'https://preview.redd.it/56ejkcf63m6i1.jpeg?width=960&auto=webp&s=570144a940fb9dbae32558c3e5a067164e9e2594', 960, 768, 7, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh303n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cl73fxun4m6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r7d4exun4m6i1.jpeg', 'https://preview.redd.it/r7d4exun4m6i1.jpeg?width=960&auto=webp&s=c5f458da7dfdf240032239a14e23fcaaf6984be7', 960, 1190, 1, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bmwovwun4m6i1.jpeg', 'https://preview.redd.it/bmwovwun4m6i1.jpeg?width=960&auto=webp&s=19812d2da4a81b7dcae2de0423619bb9e7937019', 960, 825, 2, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/11l5twun4m6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nvaxrwun4m6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/riogkxun4m6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/48jt6kvn4m6i1.jpeg', 'https://preview.redd.it/48jt6kvn4m6i1.jpeg?width=960&auto=webp&s=f7f01960714ab473dc470f82f0abc2a709981515', 960, 711, 6, '2026-12-10 05:16:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh3699'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
