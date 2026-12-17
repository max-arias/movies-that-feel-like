-- 0593_seed_20261217T023940Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T02:40:08.771490+00:00
-- Run started: 2026-12-17T02:39:40.296807+00:00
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
SELECT p.id, 'https://i.redd.it/g5ogct0gpm7i1.jpeg', 'https://preview.redd.it/g5ogct0gpm7i1.jpeg?width=960&auto=webp&s=5791d5a0fbbc640cf0ffb82170780cac7f3a5183', 960, 540, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ggbtva1gpm7i1.jpeg', 'https://preview.redd.it/ggbtva1gpm7i1.jpeg?width=960&auto=webp&s=d3691f8df9610a1cab5c514cbdf6367e4412616f', 960, 540, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yby3581gpm7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j14xty0gpm7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/481g701gpm7i1.jpeg', 'https://preview.redd.it/481g701gpm7i1.jpeg?width=960&auto=webp&s=12e17f55f0646165cdc7cea4933c6816638c1508', 960, 720, 4, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f1p0fp0gpm7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/75uu8f1gpm7i1.jpeg', 'https://preview.redd.it/75uu8f1gpm7i1.jpeg?width=960&auto=webp&s=f3c2302c79a6d6c5289229821bfda66e604f356b', 960, 639, 6, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4e5l'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9nqre9kk5o7i1.png', 'https://preview.redd.it/9nqre9kk5o7i1.png?width=960&auto=webp&s=9b7ce80302c546543cc82bbcbcdab3609c4cc562', 960, 400, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yrith9ul5o7i1.png', 'https://preview.redd.it/yrith9ul5o7i1.png?width=960&auto=webp&s=7c0c34a87fb5808dc4e689dd01a34a927a18b401', 960, 411, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ktpj4jjm5o7i1.png', 'https://preview.redd.it/ktpj4jjm5o7i1.png?width=960&auto=webp&s=f338ac9e2579370e5bbb7df5edd968e6223382b2', 960, 396, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m7116vvo5o7i1.png', 'https://preview.redd.it/m7116vvo5o7i1.png?width=960&auto=webp&s=9f221f33087aa6da4cf38bf921a6e743aaef562f', 960, 403, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gkzr5pus5o7i1.png', 'https://preview.redd.it/gkzr5pus5o7i1.png?width=960&auto=webp&s=38160c7475afed2a1c60f9364de9562906b3865f', 960, 399, 4, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7fkyzfpq5o7i1.png', 'https://preview.redd.it/7fkyzfpq5o7i1.png?width=960&auto=webp&s=51ba60afbab180d1952ba3a7383f9b4f451292ee', 960, 501, 5, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lx18r9cr5o7i1.jpeg', 'https://preview.redd.it/lx18r9cr5o7i1.jpeg?width=960&auto=webp&s=b8972c5bc7747a2eb0d5a57d97da6df455824aad', 960, 540, 6, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vn4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/conhdd5aeo7i1.png', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/93wi0ungeo7i1.png', 'https://preview.redd.it/93wi0ungeo7i1.png?width=960&auto=webp&s=1313b4706259f667094e4887a24b9dbff5887e34', 960, 540, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/40iuyp6vfo7i1.png', NULL, NULL, NULL, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylao9s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/c2dqMHY5Zm11bzdpMVQJvVb-C_Dwz5gkm3dGyrObNw7hVuMZvrpuylvjE2Fw.png?format=pjpg&auto=webp&s=a7a944c7416ec36b5ae5e34dd3502620ce3989bb', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbv0a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6viv13y2xt7i1.jpeg', 'https://preview.redd.it/6viv13y2xt7i1.jpeg?width=960&auto=webp&s=3704843defafb53985414ecc5b81e86b01b16f1b', 960, 639, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylxt2b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bgs8k7m0xu7i1.jpeg', 'https://preview.redd.it/bgs8k7m0xu7i1.jpeg?width=960&auto=webp&s=2436edf15c58811a02ed723a9b2ee5b0ec28275c', 960, 708, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym1oiz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wabw92rf0w7i1.png', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym58eh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/G6s_LaFiaamZhnNXmrQMbOhEbMfi06675jH0XSL3VQE.jpeg?format=pjpg&auto=webp&s=b3be8f081e309e3c1fd50dd29dc399125cd65a82', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym692w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dis8topsiw7i1.jpeg', 'https://preview.redd.it/dis8topsiw7i1.jpeg?width=960&auto=webp&s=803f1ad019f92d47cd0307780971c01bd8a6128d', 960, 1268, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kqn4gnpsiw7i1.jpeg', 'https://preview.redd.it/kqn4gnpsiw7i1.jpeg?width=960&auto=webp&s=95f1684d4fb942279124df404cac11cd53d12468', 960, 529, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sc1vpnpsiw7i1.jpeg', 'https://preview.redd.it/sc1vpnpsiw7i1.jpeg?width=960&auto=webp&s=4afd2a1567f22ba70c93d1c0adf95fd3de6c1734', 960, 875, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6tp18npsiw7i1.jpeg', 'https://preview.redd.it/6tp18npsiw7i1.jpeg?width=960&auto=webp&s=7d0ea6fa2e5d7a7a0ebdf5e5a6e60891516336b8', 960, 712, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym6rbn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b5cfdsr8bx7i1.jpeg', 'https://preview.redd.it/b5cfdsr8bx7i1.jpeg?width=960&auto=webp&s=789c1173a217904d1ec76ff1b03837b706f45596', 960, 540, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ym9lkz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/upj9xvvpex7i1.png', 'https://preview.redd.it/upj9xvvpex7i1.png?width=960&auto=webp&s=2ec6f260ffa8984a804cd7f123ccbe271af7e8e5', 960, 639, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ql4shwvpex7i1.png', 'https://preview.redd.it/ql4shwvpex7i1.png?width=960&auto=webp&s=8a339e4200156bbde4b7f3799c65d804f92f92d2', 960, 639, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n7qrawvpex7i1.png', 'https://preview.redd.it/n7qrawvpex7i1.png?width=960&auto=webp&s=caf708a8054528c2d63aa28b81d73562d6595d58', 960, 960, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cy7i6wvpex7i1.png', 'https://preview.redd.it/cy7i6wvpex7i1.png?width=960&auto=webp&s=3b3211573eebe2d3d39f2bd614b9ef8a762ebccc', 960, 731, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c64sovvpex7i1.png', 'https://preview.redd.it/c64sovvpex7i1.png?width=960&auto=webp&s=544a096e3143bd3892f4e8b6411d366d800ae6e9', 960, 639, 4, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bgj67wvpex7i1.png', 'https://preview.redd.it/bgj67wvpex7i1.png?width=960&auto=webp&s=3534ab95c176217fb66d3a65ed3909210d1d89bd', 960, 636, 5, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0kdagwvpex7i1.png', 'https://preview.redd.it/0kdagwvpex7i1.png?width=960&auto=webp&s=b07e7753d031a842bd76dd710b6142b80ca420b7', 960, 639, 6, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yma016'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/asi9b4egay7i1.jpeg', 'https://preview.redd.it/asi9b4egay7i1.jpeg?width=960&auto=webp&s=453cb00abf6baaeb4c2e1f784851c0ed6ce4d4fc', 960, 1185, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yme71v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bbgmekkvcy7i1.png', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pnt0feuvcy7i1.jpeg', 'https://preview.redd.it/pnt0feuvcy7i1.jpeg?width=960&auto=webp&s=368b863b717ec334d2ce4bceb53007e603c205eb', 960, 1186, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zxb34ecwcy7i1.jpeg', 'https://preview.redd.it/zxb34ecwcy7i1.jpeg?width=960&auto=webp&s=73bd5b0e847f4980d5c00db0544bc23e21a39768', 960, 1215, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tj7rv80xcy7i1.jpeg', 'https://preview.redd.it/tj7rv80xcy7i1.jpeg?width=960&auto=webp&s=140f33a7caf5d2559326db288f53a2f63b9c13ad', 960, 1440, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymejbc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qxgtohww8z7i1.png', 'https://preview.redd.it/qxgtohww8z7i1.png?width=960&auto=webp&s=9969c10b2bf9dfda824f2dce4d40c2935a7a5fb6', 960, 714, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kps05iww8z7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/il3hmkww8z7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymj0m2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tpq42ad9dz7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2070l9d9dz7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/igvyx8d9dz7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mnqfp9d9dz7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymjmye'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hvef1a4a408i1.png', 'https://preview.redd.it/hvef1a4a408i1.png?width=960&auto=webp&s=4b7b6164001ac76c8afbcf96525b8df95a11c328', 960, 2081, 0, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6wadf54a408i1.jpeg', 'https://preview.redd.it/6wadf54a408i1.jpeg?width=960&auto=webp&s=a911c06ecb9e2a999d6b340750b7a0b9eb9fe248', 960, 685, 1, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pl4ot64a408i1.jpeg', 'https://preview.redd.it/pl4ot64a408i1.jpeg?width=960&auto=webp&s=0ce3539045fdd831b34dc07cb204f687496c4452', 960, 640, 2, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jz5k364a408i1.jpeg', 'https://preview.redd.it/jz5k364a408i1.jpeg?width=960&auto=webp&s=16e99e5031fed647a8734b3e3d7a03969ab5f77f', 960, 480, 3, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u0v6454a408i1.jpeg', NULL, NULL, NULL, 4, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kmkxx54a408i1.png', 'https://preview.redd.it/kmkxx54a408i1.png?width=960&auto=webp&s=30b04e4fd41c71cb4c2374e7f6b432758732b1b0', 960, 2081, 5, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ao3nx54a408i1.jpeg', 'https://preview.redd.it/ao3nx54a408i1.jpeg?width=960&auto=webp&s=7c745ddfc4e7006e90263ca4d21c6d45dc927d55', 960, 640, 6, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l1a7864a408i1.jpeg', 'https://preview.redd.it/l1a7864a408i1.jpeg?width=960&auto=webp&s=50a9060cc3674ac9d9ed4767751836c1fa5b3775', 960, 624, 7, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t27ck64a408i1.jpeg', 'https://preview.redd.it/t27ck64a408i1.jpeg?width=960&auto=webp&s=063f3f1328f6d91a200e9f93d973b087defda104', 960, 647, 8, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4mjt674a408i1.jpeg', NULL, NULL, NULL, 9, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jwke064a408i1.jpeg', NULL, NULL, NULL, 10, '2026-12-17 02:40:08', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymn3jk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
