-- 0538_seed_20261206T221453Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T22:16:10.237738+00:00
-- Run started: 2026-12-06T22:14:53.610531+00:00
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
SELECT p.id, 'https://i.redd.it/8os9k5h9b20i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j5siwqn9b20i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ecbe42r9b20i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4djt9nv9b20i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2dax7mz9b20i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqp9hj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6fe8j552mb0i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/grp41652mb0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cvwsy752mb0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jccue852mb0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqqau7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rz3vexhncc0i1.jpeg', 'https://cf.preview.redd.it/rz3vexhncc0i1.jpeg?width=960&auto=webp&s=e78fa2ef94b9e6960bffd1afa9538cede8d96c1f', 960, 1421, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqsqbv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/cXNmeWx0dWs2ZTBpMcj8hq_SNfmJz5rddDqxA8vbgZ3Y3pSOUK-lTvLfuRkW.png?auto=webp&s=f9f3f92026463c80b27a90635f87502c29c84846', 'https://external-preview.redd.it/cXNmeWx0dWs2ZTBpMcj8hq_SNfmJz5rddDqxA8vbgZ3Y3pSOUK-lTvLfuRkW.png?width=960&auto=webp&s=ca7bb52d833f5bd4c71438d42100a3adb621035f', 960, 540, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqyq34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qp7pfzc1ae0i1.jpeg', 'https://cf.preview.redd.it/qp7pfzc1ae0i1.jpeg?width=960&auto=webp&s=611cef4217ce5b6751783394c6ca6f7428895fc1', 960, 1440, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqz0ua'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xf1jz2d1ae0i1.jpeg', 'https://cf.preview.redd.it/xf1jz2d1ae0i1.jpeg?width=960&auto=webp&s=ec66201b439aac581fdc2d8ac4f1bf0f698934f9', 960, 1720, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqz0ua'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aby8y0d1ae0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqz0ua'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gye571d1ae0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqz0ua'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n6ceuyc1ae0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqz0ua'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/inyyb3rzge0i1.png', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xqzwdn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lad5ec7xme0i1.jpeg', 'https://preview.redd.it/lad5ec7xme0i1.jpeg?width=960&auto=webp&s=591c94c3e4eed9ecf4a92403183b6da14b95fd3e', 960, 1245, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z1vgcoexme0i1.jpeg', 'https://preview.redd.it/z1vgcoexme0i1.jpeg?width=960&auto=webp&s=ed8b1822c1099d3dc84324cbe0d87411a58e4cbf', 960, 1245, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/62d2d5lxme0i1.jpeg', 'https://preview.redd.it/62d2d5lxme0i1.jpeg?width=960&auto=webp&s=48cfe6ed9650b4800a47af138123a2966f38e010', 960, 1245, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bmcltkpxme0i1.jpeg', 'https://preview.redd.it/bmcltkpxme0i1.jpeg?width=960&auto=webp&s=b65e794dbc6512eb69649c300c49afde77843148', 960, 1245, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ny08lmuxme0i1.jpeg', 'https://preview.redd.it/ny08lmuxme0i1.jpeg?width=960&auto=webp&s=15c33c0c26327d54d35e22e64d335fe3ace411de', 960, 1245, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zaeyl30yme0i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g2f5253yme0i1.jpeg', 'https://preview.redd.it/g2f5253yme0i1.jpeg?width=960&auto=webp&s=a2fd89fed3df02622b9b2eae3cd3034ad6d3ace8', 960, 1245, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mlvheo7yme0i1.jpeg', 'https://preview.redd.it/mlvheo7yme0i1.jpeg?width=960&auto=webp&s=e49c5c78f2958d37fabe2c850177994cdbec664d', 960, 1245, 7, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr0lmy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dpoyrvxm0f0i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gpyx4h0n0f0i1.png', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ob67hd3n0f0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1vo1hc4n0f0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9zpts55n0f0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr2d5g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hlysmfl3zf0i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2na8otv3zf0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/47czec04zf0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a28ckz54zf0i1.jpeg', 'https://preview.redd.it/a28ckz54zf0i1.jpeg?width=960&auto=webp&s=6735d2e3e301420bebe94dde5ef3857ef2933439', 960, 1440, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2gl3gel4zf0i1.jpeg', 'https://preview.redd.it/2gl3gel4zf0i1.jpeg?width=960&auto=webp&s=5b00f663715c188b425c1c423769ebdccfeee842', 960, 1440, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/09z2bfx4zf0i1.jpeg', 'https://preview.redd.it/09z2bfx4zf0i1.jpeg?width=960&auto=webp&s=80bf54b895e47ff177ace91c3d3472bd31a5873d', 960, 1440, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y38d79a5zf0i1.jpeg', 'https://preview.redd.it/y38d79a5zf0i1.jpeg?width=960&auto=webp&s=eb228c49bb9dd468fb04975358a94054be9e5cee', 960, 1440, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr73b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aypukx4qag0i1.jpeg', 'https://cf.preview.redd.it/aypukx4qag0i1.jpeg?width=960&auto=webp&s=e3d1011a8e2eb34032a07b2cd76b2839e78e983c', 960, 1577, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7nnag7dqag0i1.jpeg', 'https://cf.preview.redd.it/7nnag7dqag0i1.jpeg?width=960&auto=webp&s=b60ef48cc51d2b922bab73c5f60ac7652373ffbe', 960, 1572, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v643t8lqag0i1.jpeg', 'https://cf.preview.redd.it/v643t8lqag0i1.jpeg?width=960&auto=webp&s=585544c03d96674349e3fc253b324084ae733121', 960, 1563, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0nigaopqag0i1.jpeg', 'https://cf.preview.redd.it/0nigaopqag0i1.jpeg?width=960&auto=webp&s=3cf3532176bdb896355187862d93dec5c17f809a', 960, 1423, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0irnr2xqag0i1.jpeg', 'https://cf.preview.redd.it/0irnr2xqag0i1.jpeg?width=960&auto=webp&s=fa3fa2863364fef5247457187471b3ac91d98fac', 960, 1444, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr8nl9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/my1qpw4iig0i1.jpeg', 'https://preview.redd.it/my1qpw4iig0i1.jpeg?width=960&auto=webp&s=0a5f763aa8f7c0d63a83285fe831128551f15710', 960, 1280, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0lfnyx4iig0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d0t4bx4iig0i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0gr2hx4iig0i1.jpeg', 'https://preview.redd.it/0gr2hx4iig0i1.jpeg?width=960&auto=webp&s=fb5fb728929208bcdeb6513da44fe136a0381ed1', 960, 1279, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ago3x4iig0i1.jpeg', 'https://preview.redd.it/2ago3x4iig0i1.jpeg?width=960&auto=webp&s=20a38efe97edef091158ddc566bd2fa9cf2bd1f8', 960, 2081, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xr9o23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/baz5jal6mg0i1.jpeg', 'https://preview.redd.it/baz5jal6mg0i1.jpeg?width=960&auto=webp&s=7282a9d048d3ffb15ac65b0cb59ace7527faccd2', 960, 1277, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ykdjbl6mg0i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2tteadl6mg0i1.jpeg', 'https://preview.redd.it/2tteadl6mg0i1.jpeg?width=960&auto=webp&s=a83796cd2a6b4976be370eca64a3af5eef58d65c', 960, 960, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dhpthal6mg0i1.jpeg', 'https://preview.redd.it/dhpthal6mg0i1.jpeg?width=960&auto=webp&s=b79718dca2fcd51e0f663bbc38736d1686fdef1e', 960, 960, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/spojjbl6mg0i1.jpeg', 'https://preview.redd.it/spojjbl6mg0i1.jpeg?width=960&auto=webp&s=ca564ace0fe08978229b74f414757dae73601b85', 960, 1136, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ms5pabl6mg0i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d7k5fal6mg0i1.jpeg', NULL, NULL, NULL, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra4x7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/leeze0gjmg0i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o0ifi9ojmg0i1.jpeg', 'https://preview.redd.it/o0ifi9ojmg0i1.jpeg?width=960&auto=webp&s=537201240708691cedbd35f3c0a781639f2ce4de', 960, 1280, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ofqpgdujmg0i1.jpeg', 'https://preview.redd.it/ofqpgdujmg0i1.jpeg?width=960&auto=webp&s=c9fd1e436d4fe9e219f76f7ea89dc87693f81bdd', 960, 1476, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6dv2cbxjmg0i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/06tacl0kmg0i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eqfoc93kmg0i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c2cuq49kmg0i1.jpeg', NULL, NULL, NULL, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tq0w9qekmg0i1.jpeg', NULL, NULL, NULL, 7, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xra6oc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k80n9trina4i1.jpeg', 'https://preview.redd.it/k80n9trina4i1.jpeg?width=960&auto=webp&s=5dacffed3021159fcc1ebdecdbab4f562f4f34da', 960, 1200, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nryf6kvina4i1.jpeg', 'https://preview.redd.it/nryf6kvina4i1.jpeg?width=960&auto=webp&s=3fdd9574b4fbd0b881b59c3b92bdb3599df854c2', 960, 1200, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oxzhddzina4i1.jpeg', 'https://preview.redd.it/oxzhddzina4i1.jpeg?width=960&auto=webp&s=dfd2b70f2d3f409370291cfdabe9ccce78320c01', 960, 1200, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h3ypw61jna4i1.jpeg', 'https://preview.redd.it/h3ypw61jna4i1.jpeg?width=960&auto=webp&s=3463a9d00c03815123bad404eb400c4fd5e94f79', 960, 1200, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k42e3a4jna4i1.jpeg', 'https://preview.redd.it/k42e3a4jna4i1.jpeg?width=960&auto=webp&s=1c858e52917898fb3e14ddd25c85b37834958a53', 960, 1200, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hnq4ig7jna4i1.jpeg', 'https://preview.redd.it/hnq4ig7jna4i1.jpeg?width=960&auto=webp&s=df30397ccad0dadafdfc0a71d7953f6f8cf450a9', 960, 1200, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uk4twj9jna4i1.jpeg', 'https://preview.redd.it/uk4twj9jna4i1.jpeg?width=960&auto=webp&s=15eb349f2b5fd8d1e2dad115828d9d4612a8215d', 960, 1200, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81j85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8p97amkzag4i1.jpeg', 'https://preview.redd.it/8p97amkzag4i1.jpeg?width=960&auto=webp&s=f62b4f9aa6fd2e915c2aa1b4363a8216fd58b8b6', 960, 396, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y81no1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vaxmyr6ikg4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/djywez6ikg4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cncjwr6ikg4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x3d80t6ikg4i1.jpeg', NULL, NULL, NULL, 3, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/90hrls6ikg4i1.jpeg', NULL, NULL, NULL, 4, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xrdz0s6ikg4i1.jpeg', NULL, NULL, NULL, 5, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lgdzrs6ikg4i1.jpeg', NULL, NULL, NULL, 6, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b8eb8s6ikg4i1.jpeg', NULL, NULL, NULL, 7, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y82p4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/plt4bw7hrg4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oqe66w7hrg4i1.jpeg', NULL, NULL, NULL, 1, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hoqtnw7hrg4i1.jpeg', NULL, NULL, NULL, 2, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1y83fyv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2rjm15f2ji5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-06 22:16:09', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd3ilz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
