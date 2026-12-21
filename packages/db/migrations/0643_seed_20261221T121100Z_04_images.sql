-- 0643_seed_20261221T121100Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T12:11:45.356610+00:00
-- Run started: 2026-12-21T12:11:00.730607+00:00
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
SELECT p.id, 'https://i.redd.it/91c6f8s8eqyh1.png', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk11a9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ms05qxz8eqyh1.png', NULL, NULL, NULL, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk11a9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k0tdcj39eqyh1.png', NULL, NULL, NULL, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk11a9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/um0s69jlsqyh1.jpeg', 'https://cf.preview.redd.it/um0s69jlsqyh1.jpeg?width=960&auto=webp&s=671ca81920d5faa6a483620850a53b6062bbc3e0', 960, 640, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2eku'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ztq2r4r6wqyh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ffpvn4r6wqyh1.jpeg', 'https://preview.redd.it/ffpvn4r6wqyh1.jpeg?width=960&auto=webp&s=6a69e1a7eb477eb184c768be1ed31389e181a380', 960, 640, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nie7w4r6wqyh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ypae35r6wqyh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk2q6m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z2ufbpq43syh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6jgo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kgz7zw3h3syh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xk6klo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i3f9rnppktyh1.jpeg', 'https://preview.redd.it/i3f9rnppktyh1.jpeg?width=960&auto=webp&s=fc8c648edec5bdb3891509f2e486128ee3f79f23', 960, 1280, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pc2rnfqpktyh1.jpeg', 'https://preview.redd.it/pc2rnfqpktyh1.jpeg?width=960&auto=webp&s=fbda5d6cf6add4b288c3b25635e0be183178ac40', 960, 1280, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qufsdoppktyh1.jpeg', 'https://preview.redd.it/qufsdoppktyh1.jpeg?width=960&auto=webp&s=5fbbf540ca515334518468e61bda297dc1c502d6', 960, 1280, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sb9jhaqpktyh1.jpeg', 'https://preview.redd.it/sb9jhaqpktyh1.jpeg?width=960&auto=webp&s=b882cf1dfa3dbc914f0675b35aa3058bd53a5004', 960, 1280, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/in3aboppktyh1.jpeg', 'https://preview.redd.it/in3aboppktyh1.jpeg?width=960&auto=webp&s=4ffa41cdc2f4349c5a1a9f9930dee998172533e6', 960, 1280, 4, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkctto'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/eCDPsRfD94gjrrFJjzCIhIGiJwvvjK_fTECgvGbOUIs.jpeg?auto=webp&s=e7dc318c82816540850809a12d5c6c57c87faec3', 'https://external-preview.redd.it/eCDPsRfD94gjrrFJjzCIhIGiJwvvjK_fTECgvGbOUIs.jpeg?width=960&auto=webp&s=897e4b50e92da6553dd42241c4da69fa5e2dff7c', 960, 540, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkcwu7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hr9fmcjcwtyh1.jpeg', 'https://preview.redd.it/hr9fmcjcwtyh1.jpeg?width=960&auto=webp&s=97198be153bff52e57869bddc1451b8a45b9247d', 960, 960, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkefjh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4p0kc0t3ztyh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xketvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/td8clg6uauyh1.jpeg', 'https://preview.redd.it/td8clg6uauyh1.jpeg?width=960&auto=webp&s=80804ae4b77db41c3a7a6a01b51c11d7f97b1d1e', 960, 1200, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2yu9lhvuauyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y34svhvuauyh1.jpeg', 'https://preview.redd.it/y34svhvuauyh1.jpeg?width=960&auto=webp&s=7cb12995bc5ba8893cc1706120648d0b2f0cba63', 960, 740, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q6s5v0dvauyh1.jpeg', 'https://preview.redd.it/q6s5v0dvauyh1.jpeg?width=960&auto=webp&s=6711f8365ddaf33894a5a575f636e14b340b7bc6', 960, 1198, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkggtm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k23d6im1iuyh1.jpeg', 'https://preview.redd.it/k23d6im1iuyh1.jpeg?width=960&auto=webp&s=ed54a4c5297498fc86481e9ac965b2c9ae8d173c', 960, 720, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o1qjfim1iuyh1.jpeg', 'https://preview.redd.it/o1qjfim1iuyh1.jpeg?width=960&auto=webp&s=da7baf17e1f39192a9b086b53c80482e6fe7c4f1', 960, 402, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ue3bhhm1iuyh1.jpeg', 'https://preview.redd.it/ue3bhhm1iuyh1.jpeg?width=960&auto=webp&s=2204ea0631fa5ee90c88cefd6ed55e5912d24467', 960, 640, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/puc7ihm1iuyh1.jpeg', 'https://preview.redd.it/puc7ihm1iuyh1.jpeg?width=960&auto=webp&s=3a7db998f8184df4439133044edfa300607da14f', 960, 720, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y8hfuhm1iuyh1.jpeg', 'https://preview.redd.it/y8hfuhm1iuyh1.jpeg?width=960&auto=webp&s=5f34c128661e4799ff4369b36cad7e7ebd6ccf23', 960, 739, 4, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wmx4eim1iuyh1.jpeg', 'https://preview.redd.it/wmx4eim1iuyh1.jpeg?width=960&auto=webp&s=a049836654f29eefce8c96b7edeb5ffdf0322c4d', 960, 639, 5, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkhhjy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6evyw8j74wyh1.png', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6vgkkby84wyh1.jpeg', 'https://preview.redd.it/6vgkkby84wyh1.jpeg?width=960&auto=webp&s=3dc39e084e82af3ccd6ce4c6bb1dff6baf4142a9', 960, 767, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g0vv1mz94wyh1.jpeg', 'https://preview.redd.it/g0vv1mz94wyh1.jpeg?width=960&auto=webp&s=98cf7844b2b5dd614193266c3cad69145c3ef04e', 960, 635, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3g4nfuda4wyh1.jpeg', 'https://preview.redd.it/3g4nfuda4wyh1.jpeg?width=960&auto=webp&s=38156b7556ecf01a39d7524e92d433d2796c7ed2', 960, 593, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkov1g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gg2fb78dhwyh1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ryfvx68dhwyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c2uid78dhwyh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i1kg088dhwyh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nlp5b78dhwyh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wck2o68dhwyh1.jpeg', NULL, NULL, NULL, 5, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkqc6y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fu5nryr7txyh1.jpeg', 'https://preview.redd.it/fu5nryr7txyh1.jpeg?width=960&auto=webp&s=c19660db907a1c040e25f410e1d1ea607d2abe33', 960, 710, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/joc709s7txyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gqixdyr7txyh1.jpeg', 'https://preview.redd.it/gqixdyr7txyh1.jpeg?width=960&auto=webp&s=c539ab42ab8099821a5d845ae3ffa1726c5a049d', 960, 533, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/al9kcwr7txyh1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/betjntr7txyh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkv35j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lmbessd3wxyh1.jpeg', 'https://preview.redd.it/lmbessd3wxyh1.jpeg?width=960&auto=webp&s=361754d205821e1a1597a912a47ef79477a7032b', 960, 540, 0, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uwf674l3wxyh1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xuwe2po3wxyh1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0kg9nkt3wxyh1.jpeg', 'https://preview.redd.it/0kg9nkt3wxyh1.jpeg?width=960&auto=webp&s=8a526414d19d0341863f8281c9653ebebf0e5f3e', 960, 720, 3, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/61tnopw3wxyh1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u5smro14wxyh1.jpeg', NULL, NULL, NULL, 5, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rqsq9jc4wxyh1.jpeg', NULL, NULL, NULL, 6, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nxz3t1g4wxyh1.jpeg', NULL, NULL, NULL, 7, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uluqsui4wxyh1.jpeg', NULL, NULL, NULL, 8, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fs6mlol4wxyh1.jpeg', NULL, NULL, NULL, 9, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c8gnjrw4wxyh1.jpeg', NULL, NULL, NULL, 10, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wj4dzd8awxyh1.jpeg', 'https://preview.redd.it/wj4dzd8awxyh1.jpeg?width=960&auto=webp&s=d7259b0cfe35c81f3710b3c67c4017e35ee9810e', 960, 540, 11, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k8uejhlawxyh1.jpeg', 'https://preview.redd.it/k8uejhlawxyh1.jpeg?width=960&auto=webp&s=a3206234a5256437d8cceadfb21611367fbe6ab6', 960, 540, 12, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0qa99cvawxyh1.jpeg', 'https://preview.redd.it/0qa99cvawxyh1.jpeg?width=960&auto=webp&s=e337d409de031b0797fe331addc489a2f43c33e9', 960, 540, 13, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l00bpaabwxyh1.jpeg', 'https://preview.redd.it/l00bpaabwxyh1.jpeg?width=960&auto=webp&s=a892506d39e0ad410dbdc372cc6981ccb981de8a', 960, 540, 14, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/do54m0obwxyh1.jpeg', 'https://preview.redd.it/do54m0obwxyh1.jpeg?width=960&auto=webp&s=7520f9827aa278f117e57dfdf28a2e885180fe0c', 960, 540, 15, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gidhknxbwxyh1.jpeg', 'https://preview.redd.it/gidhknxbwxyh1.jpeg?width=960&auto=webp&s=41bf11eb46a1330ce2056f6e8f0dae1333225125', 960, 540, 16, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aj2piw4cwxyh1.png', 'https://preview.redd.it/aj2piw4cwxyh1.png?width=960&auto=webp&s=e3cf82340e3896642002667576ee46f496f2eb66', 960, 540, 17, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1eg7xxtcwxyh1.png', 'https://preview.redd.it/1eg7xxtcwxyh1.png?width=960&auto=webp&s=cb2584771ae3f2966e1c398de0c9bf94616fc5f5', 960, 540, 18, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ktseosedwxyh1.jpeg', 'https://preview.redd.it/ktseosedwxyh1.jpeg?width=960&auto=webp&s=462d4f4a0cd909ca86800f26635bbcea196ebc21', 960, 540, 19, '2026-12-21 12:11:45', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xkvdak'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
