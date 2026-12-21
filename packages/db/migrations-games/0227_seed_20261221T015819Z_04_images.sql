-- 0227_seed_20261221T015819Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T01:58:33.346429+00:00
-- Run started: 2026-12-21T01:58:19.806034+00:00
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
SELECT p.id, 'https://i.redd.it/jvo9lj00dg6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4b4h4070dg6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8gxzndc0dg6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kr8aiyg0dg6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mhefslm0dg6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mfq8ekmrfh6i1.png', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2swhikmrfh6i1.png', 'https://cf.preview.redd.it/2swhikmrfh6i1.png?width=960&auto=webp&s=fce2e571cd70c037efefb83f50cf581b85ae4db2', 960, 1392, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4w2caimrfh6i1.png', 'https://cf.preview.redd.it/4w2caimrfh6i1.png?width=960&auto=webp&s=1e2c95cc4b1d6e275e98a815d54dcd6cdbd95706', 960, 1488, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pu69ze60oh6i1.png', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/axceuy01oh6i1.png', 'https://preview.redd.it/axceuy01oh6i1.png?width=960&auto=webp&s=3348bc5f5be315505dc4446bb9977a67d54a00ed', 960, 1280, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jdo11vp5oh6i1.png', NULL, NULL, NULL, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jla68odgci6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n365mxsmgi6i1.png', 'https://preview.redd.it/n365mxsmgi6i1.png?width=960&auto=webp&s=b37b4db4418966567c6b000b911e8cbd9e9a46db', 960, 538, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmwjh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1z1bcqp0gi6i1.jpeg', 'https://preview.redd.it/1z1bcqp0gi6i1.jpeg?width=960&auto=webp&s=9395c2218f8ce307b2201f67681628a9f103ed1d', 960, 1706, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/599nbpj1gi6i1.jpeg', 'https://preview.redd.it/599nbpj1gi6i1.jpeg?width=960&auto=webp&s=4229fa24417c5fc1575bc94896990698096c0b36', 960, 1706, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y2ll7g0ugi6i1.jpeg', 'https://preview.redd.it/y2ll7g0ugi6i1.jpeg?width=960&auto=webp&s=fa2455157c5dfb428dff3c672bae454ca31fc7cc', 960, 540, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s9unih3boi6i1.jpeg', 'https://preview.redd.it/s9unih3boi6i1.jpeg?width=960&auto=webp&s=b642dac5eb02aef6cf5c42fe3329fba598ec4d49', 960, 1706, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cbew8wx1qi6i1.png', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4209gm32qi6i1.png', NULL, NULL, NULL, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dptfro121j6i1.jpeg', 'https://preview.redd.it/dptfro121j6i1.jpeg?width=960&auto=webp&s=f50efe094807c00bf49db1161c4ec6471173722e', 960, 1601, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/seqxcq121j6i1.jpeg', 'https://preview.redd.it/seqxcq121j6i1.jpeg?width=960&auto=webp&s=73b040da0efbbc4cdd26371eebde144d6dfd31df', 960, 1587, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yth75p121j6i1.jpeg', 'https://preview.redd.it/yth75p121j6i1.jpeg?width=960&auto=webp&s=390eca0163d2486a4108fe270b5785b7c11717c6', 960, 1545, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vv88hz96sm6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rf1702c6sm6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/21equuyotm6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/99ald8zotm6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4kbqvl6qtm6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/96sndrsksm6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yoh3x6dlsm6i1.jpeg', 'https://preview.redd.it/yoh3x6dlsm6i1.jpeg?width=960&auto=webp&s=c0835a862530c64e98a0d447b0292429bc426437', 960, 540, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pn9q09mw5n6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7g6t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ams5evnw5n6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh7g6t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fs2slo6w6r6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhlvqr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s934mbi0ps6i1.jpeg', 'https://preview.redd.it/s934mbi0ps6i1.jpeg?width=960&auto=webp&s=80531534d06a15ff7056f9a964a22a9fa5256760', 960, 960, 0, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht9sp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g7yb1ci0ps6i1.jpeg', 'https://preview.redd.it/g7yb1ci0ps6i1.jpeg?width=960&auto=webp&s=a37e06e0c9fc3869f390cb6dfd39638c297faf14', 960, 540, 1, '2026-12-21 01:58:33', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht9sp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
