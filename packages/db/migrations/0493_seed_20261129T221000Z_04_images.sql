-- 0493_seed_20261129T221000Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T22:10:49.910442+00:00
-- Run started: 2026-11-29T22:10:00.113475+00:00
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
SELECT p.id, 'https://i.redd.it/m3ps9st31h0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iwedf1x31h0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rj0dxkz31h0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ydku92241h0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l9wnlh441h0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7kivy7641h0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrc0aj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j21hawzi9h0i1.jpeg', 'https://preview.redd.it/j21hawzi9h0i1.jpeg?width=960&auto=webp&s=ac5274e32834811583dc6a95111059ffa68dbf83', 960, 540, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rxqoiwzi9h0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ney69wzi9h0i1.jpeg', 'https://preview.redd.it/ney69wzi9h0i1.jpeg?width=960&auto=webp&s=9a27241b4c4a9acc895f8af2b716bc044744d9f9', 960, 540, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lm9yqvzi9h0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrd0c1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bnccsdyoch0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3oz2dq4pch0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x4wp35apch0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j28i6jkpch0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6dvu27npch0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hu7m94qpch0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b9mk0wspch0i1.jpeg', NULL, NULL, NULL, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bfgjfpypch0i1.jpeg', 'https://preview.redd.it/bfgjfpypch0i1.jpeg?width=960&auto=webp&s=10ab3f26dc6eeef1065e7e19376a411c038b108d', 960, 704, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/83rlhf1qch0i1.jpeg', NULL, NULL, NULL, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7tzodn4qch0i1.jpeg', 'https://preview.redd.it/7tzodn4qch0i1.jpeg?width=960&auto=webp&s=a6ac078cbfc3e832b67147c113783ca86594b02c', 960, 1572, 9, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdeca'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uqt7t07zfh0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrdu18'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7gmv2mk67i0i1.jpeg', 'https://preview.redd.it/7gmv2mk67i0i1.jpeg?width=960&auto=webp&s=e41f6893f0d1eebcaa6842eacd9da33e37984b0a', 960, 640, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4o9x7ik67i0i1.jpeg', 'https://preview.redd.it/4o9x7ik67i0i1.jpeg?width=960&auto=webp&s=6a27bbac3017886535f1a2f498c2078b836f7c07', 960, 960, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ndhkohk67i0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8yvnkhk67i0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrgty9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.imgur.com/tbCfqyf.jpeg', 'https://external-preview.redd.it/0UyMkhzEyHciXwLfLiPVn29NrbTDY2n0wOeiWZfFY9o.jpeg?width=960&auto=webp&s=f01b6f32bc3c149ba7cd6f3f30a769215030c5f1', 960, 527, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrh0qb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hctfqgokji0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1lnjliqkji0i1.png', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8kcbc6skji0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c1sz85tkji0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hl5ot4ukji0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bhg0s9vkji0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ldwq8bwkji0i1.jpeg', NULL, NULL, NULL, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xri51v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q5485kg0ti0i1.jpeg', 'https://preview.redd.it/q5485kg0ti0i1.jpeg?width=960&auto=webp&s=b4079f55f077ff74fd3a05f5792f494f60ea22c9', 960, 720, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2mcjm520ti0i1.jpeg', 'https://preview.redd.it/2mcjm520ti0i1.jpeg?width=960&auto=webp&s=243b75b5e820b9c61d231501e4197adfd073b107', 960, 662, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/daoto0o1ti0i1.jpeg', 'https://preview.redd.it/daoto0o1ti0i1.jpeg?width=960&auto=webp&s=a6e7e33f74dfeee919bd7fb139eb7de1b60e704c', 960, 455, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jmupxom2ti0i1.png', 'https://preview.redd.it/jmupxom2ti0i1.png?width=960&auto=webp&s=1f67a5612cf8d12ed7e1f839781c5d5bea929d1a', 960, 960, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b0awox74ti0i1.png', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/76gtqzu9ti0i1.png', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ofx5g7awti0i1.png', 'https://preview.redd.it/ofx5g7awti0i1.png?width=960&auto=webp&s=89b5725799699efe151c7b696170f40e35391681', 960, 960, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/boteu8qfui0i1.png', NULL, NULL, NULL, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p5gk1d6iui0i1.png', 'https://preview.redd.it/p5gk1d6iui0i1.png?width=960&auto=webp&s=3fab1e67eeef24ba0ee81652254f14bc1224ac09', 960, 1200, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zd4hkd8tui0i1.jpeg', NULL, NULL, NULL, 9, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrjcli'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y5ery4qc2j0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7x2wn7qc2j0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5757m5qc2j0i1.jpeg', 'https://preview.redd.it/5757m5qc2j0i1.jpeg?width=960&auto=webp&s=62046c1223aaf64eda3f5567ab96eea9f5c616ab', 960, 1440, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kn8kg5qc2j0i1.jpeg', 'https://preview.redd.it/kn8kg5qc2j0i1.jpeg?width=960&auto=webp&s=ea1eb0ea93ce94cbc054b0a3e4d6588144c98faf', 960, 1440, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3a80s4qc2j0i1.jpeg', 'https://preview.redd.it/3a80s4qc2j0i1.jpeg?width=960&auto=webp&s=a6bca670368b501829c2f6f07947591f68a75b75', 960, 644, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ai1hq4qc2j0i1.jpeg', 'https://preview.redd.it/ai1hq4qc2j0i1.jpeg?width=960&auto=webp&s=3f21da1b6cd020cb1c985d1fabdfbbc50c110dd3', 960, 1280, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrk18p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gicg2hu4mj0i1.jpeg', 'https://preview.redd.it/gicg2hu4mj0i1.jpeg?width=960&auto=webp&s=a884e69c2f607a31e020cc0b39a4437703845cde', 960, 1358, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrlu7i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ryjj12oqj0i1.jpeg', 'https://preview.redd.it/0ryjj12oqj0i1.jpeg?width=960&auto=webp&s=896a8507f786547f3fac97c814c3df3136c33717', 960, 1442, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f5n55w1oqj0i1.jpeg', 'https://preview.redd.it/f5n55w1oqj0i1.jpeg?width=960&auto=webp&s=bb0d1124453d2c037b52a5b2324715ba051b511d', 960, 959, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrm9e5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3m61x7o7yj0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g0rvnvu7yj0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xxe416y7yj0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sa8xi928yj0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6wkesi48yj0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3rdoaz88yj0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cn3akrb8yj0i1.jpeg', NULL, NULL, NULL, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nkb68ae8yj0i1.jpeg', NULL, NULL, NULL, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zxwm1ng8yj0i1.jpeg', NULL, NULL, NULL, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmwlq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/20kdgoamyj0i1.jpeg', 'https://preview.redd.it/20kdgoamyj0i1.jpeg?width=960&auto=webp&s=312ffae6b950206329d20b0904a7496247828f5a', 960, 1371, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmxtz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fgwphqamyj0i1.jpeg', 'https://preview.redd.it/fgwphqamyj0i1.jpeg?width=960&auto=webp&s=34fd05c3e4bb8a9357dcfd15dee1e10f2228e596', 960, 1172, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmxtz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/et70foamyj0i1.jpeg', 'https://preview.redd.it/et70foamyj0i1.jpeg?width=960&auto=webp&s=829e3effc6c110cd4af9069dbfc2ca66e7646390', 960, 1371, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrmxtz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/983hvrzdxk0i1.png', 'https://preview.redd.it/983hvrzdxk0i1.png?width=960&auto=webp&s=9f93f3035db044c2642cf5ea26a0b37785863e0b', 960, 402, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrq962'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3sts5zrexk0i1.png', 'https://preview.redd.it/3sts5zrexk0i1.png?width=960&auto=webp&s=d2afdff43ca04ee58cdc46bcaa02dfe396f7f32e', 960, 402, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrq962'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ia2v1qffxk0i1.png', 'https://preview.redd.it/ia2v1qffxk0i1.png?width=960&auto=webp&s=44970822d328d01a6a4f26c11c4e1fd3513e4fa5', 960, 402, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrq962'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pdj37lsuyk0i1.png', 'https://preview.redd.it/pdj37lsuyk0i1.png?width=960&auto=webp&s=32bacc900a605f3055ae1a3cfe616bdf206e8b17', 960, 982, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrqhtj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/eiw00WmEoRs07uAzpPef3b42OgiJTviQfNJo690qjXk.jpeg?format=pjpg&auto=webp&s=9cefde8684ed3d63475f40c86f03505a2ed90fad', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrt4hv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kh44pe880m0i1.jpeg', 'https://preview.redd.it/kh44pe880m0i1.jpeg?width=960&auto=webp&s=661d2b95b99646387acb87e3f0818ca5fbfb1b86', 960, 1440, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrvdj0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jtknrg880m0i1.png', 'https://preview.redd.it/jtknrg880m0i1.png?width=960&auto=webp&s=fdc36fdc54a5775f04d2936da9fdc2432aa5a9a1', 960, 631, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrvdj0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oniaxc880m0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrvdj0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qpz8bj880m0i1.png', 'https://preview.redd.it/qpz8bj880m0i1.png?width=960&auto=webp&s=f959521190e298b2102249641211887f5612f7a1', 960, 699, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrvdj0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ndhafhz59m0i1.png', 'https://cf.preview.redd.it/ndhafhz59m0i1.png?width=960&auto=webp&s=f3fb38eb52c3f682c74a4dfa8cb484274b0fff9a', 960, 674, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7h9g3s769m0i1.png', 'https://cf.preview.redd.it/7h9g3s769m0i1.png?width=960&auto=webp&s=aa57ae59bf76c6c2b221fafa0e287ba8f0bfd02c', 960, 1052, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ozj1k1g69m0i1.png', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o7zuqgm69m0i1.png', 'https://cf.preview.redd.it/o7zuqgm69m0i1.png?width=960&auto=webp&s=7b88ae1ab341918cf61244f6bc25a7bc921fb4a8', 960, 859, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d8pfhmr69m0i1.png', 'https://cf.preview.redd.it/d8pfhmr69m0i1.png?width=960&auto=webp&s=3115bd560d5a8ec3692d7bdfb2a3d8caa0c3ab14', 960, 1361, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i4hbis279m0i1.png', 'https://cf.preview.redd.it/i4hbis279m0i1.png?width=960&auto=webp&s=e4b422d228ebf75ae010dd6ecb28fde195be4504', 960, 465, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nhcppr679m0i1.png', 'https://cf.preview.redd.it/nhcppr679m0i1.png?width=960&auto=webp&s=70f9e3992d6b10ebaab35337b72604c79174efd1', 960, 1268, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jchthmf79m0i1.png', 'https://cf.preview.redd.it/jchthmf79m0i1.png?width=960&auto=webp&s=2710a91063c6a3752db79dffc164fe874d732666', 960, 987, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zagir3m79m0i1.png', 'https://cf.preview.redd.it/zagir3m79m0i1.png?width=960&auto=webp&s=04c29b853d7ac9cc6b5d94bc0b6918e5cad08927', 960, 944, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ub9zd0v79m0i1.png', 'https://cf.preview.redd.it/ub9zd0v79m0i1.png?width=960&auto=webp&s=f4c49e7d539aadf22779975563df6fb51fb02ed8', 960, 1286, 9, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ugn22f789m0i1.png', 'https://cf.preview.redd.it/ugn22f789m0i1.png?width=960&auto=webp&s=9ae994662a59e9bda6b844d084d3382cb61eedac', 960, 637, 10, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/86d4vfd89m0i1.png', 'https://cf.preview.redd.it/86d4vfd89m0i1.png?width=960&auto=webp&s=580b5dba230d1e3cbcf04c845302d07e66e00ccd', 960, 526, 11, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wra4foj89m0i1.png', 'https://cf.preview.redd.it/wra4foj89m0i1.png?width=960&auto=webp&s=0f2ed616d9dcec4f70de4a97e43a8e36dd2aab9f', 960, 632, 12, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y19ukwo89m0i1.png', 'https://cf.preview.redd.it/y19ukwo89m0i1.png?width=960&auto=webp&s=c9d4f98cc1c2abf7a3e1253c1eff886294f405d0', 960, 702, 13, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w6wsdqv89m0i1.png', 'https://cf.preview.redd.it/w6wsdqv89m0i1.png?width=960&auto=webp&s=86f58804534321800d89fbfa300aa92aca219123', 960, 1014, 14, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gu0ril199m0i1.png', 'https://cf.preview.redd.it/gu0ril199m0i1.png?width=960&auto=webp&s=c450470463fac4344184e04c050c49962f76071b', 960, 768, 15, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2tkvzg799m0i1.jpeg', NULL, NULL, NULL, 16, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/50h2c2b99m0i1.png', 'https://cf.preview.redd.it/50h2c2b99m0i1.png?width=960&auto=webp&s=7087b70b36fa0c0d27e19ef8e7fb41bcb4650d3d', 960, 1446, 17, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yiw6o5m99m0i1.png', 'https://cf.preview.redd.it/yiw6o5m99m0i1.png?width=960&auto=webp&s=e416a8aa2d187156b690e49a8bcc300ba02e6f25', 960, 639, 18, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/53vlppq99m0i1.png', NULL, NULL, NULL, 19, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xrwr9y'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/MHhlNHJiNmlobTBpMcse7sTLmg1WPF2pKSbktH6I9kKGzoGrWX3XeLFjORLS.png?format=pjpg&auto=webp&s=90427716cbbb3b8fdcdd6c07701d68c6fe8db6db', 'https://external-preview.redd.it/MHhlNHJiNmlobTBpMcse7sTLmg1WPF2pKSbktH6I9kKGzoGrWX3XeLFjORLS.png?width=960&format=pjpg&auto=webp&s=ef2621f3b746275fb196e33d9cec9d713b9cc7fc', 960, 1706, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xry157'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/booo0rcu4n0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ezpr8vcu4n0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/geeh2scu4n0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q8po5rcu4n0i1.jpeg', 'https://preview.redd.it/q8po5rcu4n0i1.jpeg?width=960&auto=webp&s=9169af5cbcf5abc23c2fa0004cc969e451711299', 960, 480, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/95rw3scu4n0i1.jpeg', 'https://preview.redd.it/95rw3scu4n0i1.jpeg?width=960&auto=webp&s=fcfd29c619806c12f794cdd44637285ecebea558', 960, 720, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v1lvwrcu4n0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/25yhr1du4n0i1.jpeg', NULL, NULL, NULL, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zitbtrcu4n0i1.jpeg', 'https://preview.redd.it/zitbtrcu4n0i1.jpeg?width=960&auto=webp&s=eff78ee8b39aa2692d024858ece6f6396a9ecbb3', 960, 540, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mz1sj00b5n0i1.jpeg', 'https://preview.redd.it/mz1sj00b5n0i1.jpeg?width=960&auto=webp&s=2623d03a0bbad333e016ccc1644320d0e88b7a54', 960, 644, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs1ri1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7vlj0u4spn0i1.jpeg', 'https://preview.redd.it/7vlj0u4spn0i1.jpeg?width=960&auto=webp&s=b2744e5ce283ef84598edbcc13bd8110e3b095b1', 960, 1440, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4ori'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5shs6u4spn0i1.jpeg', 'https://preview.redd.it/5shs6u4spn0i1.jpeg?width=960&auto=webp&s=cf48d9cbd6312a7669fe57bc9b1b53441a2b47a9', 960, 1174, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4ori'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/frk4mrjlqn0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1bywaaklqn0i1.jpeg', 'https://cf.preview.redd.it/1bywaaklqn0i1.jpeg?width=960&auto=webp&s=91c0e18dffd634617257fe0737a42d931ba2f055', 960, 1200, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qeo7xrjlqn0i1.jpeg', 'https://cf.preview.redd.it/qeo7xrjlqn0i1.jpeg?width=960&auto=webp&s=6b2d357448669f6245e616a3d1d3dd03f2ec42db', 960, 1440, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yk50tqjlqn0i1.jpeg', 'https://cf.preview.redd.it/yk50tqjlqn0i1.jpeg?width=960&auto=webp&s=27c77e41881c13f8b4acd251f5321fd2f5c3b53a', 960, 552, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ehvk1sjlqn0i1.jpeg', 'https://cf.preview.redd.it/ehvk1sjlqn0i1.jpeg?width=960&auto=webp&s=cc49f55eb90bd158367c27da125f632faf798888', 960, 1268, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b0il8sjlqn0i1.jpeg', 'https://cf.preview.redd.it/b0il8sjlqn0i1.jpeg?width=960&auto=webp&s=72528f6719f25e356e5c963b100f9cbce1e343a3', 960, 958, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs4sx8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zmp43y6nyn0i1.png', 'https://preview.redd.it/zmp43y6nyn0i1.png?width=960&auto=webp&s=b5087faf8897121b3c2c9f143ea212e742a83e20', 960, 539, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/03bn64y8yn0i1.png', 'https://preview.redd.it/03bn64y8yn0i1.png?width=960&auto=webp&s=198195c5ff09fde4d49f3abac12e25be1ab325d8', 960, 960, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v4skidw9zn0i1.png', 'https://preview.redd.it/v4skidw9zn0i1.png?width=960&auto=webp&s=47cce3fa5df838ef27a56c8ac839d1f5dd75f539', 960, 540, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vygp4m7izn0i1.png', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs62le'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d6nq54m7qo0i1.jpeg', 'https://preview.redd.it/d6nq54m7qo0i1.jpeg?width=960&auto=webp&s=3891c9d33abd8a29155008486858313a2d0bad49', 960, 640, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z9q022m7qo0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kmxt42m7qo0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zoe7r3m7qo0i1.jpeg', 'https://preview.redd.it/zoe7r3m7qo0i1.jpeg?width=960&auto=webp&s=bca89aedf2eaecab12c9b76047e16a03001a5538', 960, 972, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j2par1m7qo0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o2qlb2m7qo0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1wz3o9m7qo0i1.jpeg', 'https://preview.redd.it/1wz3o9m7qo0i1.jpeg?width=960&auto=webp&s=84aab491f85d3e3ec53bbcc606a0ceec71671ad3', 960, 719, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ztrct4m7qo0i1.jpeg', 'https://preview.redd.it/ztrct4m7qo0i1.jpeg?width=960&auto=webp&s=52927707da1f268584a4cbf81cc505bbf35e4ea3', 960, 644, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/flzdv3m7qo0i1.jpeg', NULL, NULL, NULL, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p07wh3m7qo0i1.jpeg', NULL, NULL, NULL, 9, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5h93p5m7qo0i1.jpeg', NULL, NULL, NULL, 10, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5ah435m7qo0i1.jpeg', NULL, NULL, NULL, 11, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x2j996m7qo0i1.jpeg', NULL, NULL, NULL, 12, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a2z7h7m7qo0i1.jpeg', NULL, NULL, NULL, 13, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q3ynk6m7qo0i1.jpeg', NULL, NULL, NULL, 14, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2s3pe7m7qo0i1.jpeg', NULL, NULL, NULL, 15, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v3q3t7m7qo0i1.jpeg', 'https://preview.redd.it/v3q3t7m7qo0i1.jpeg?width=960&auto=webp&s=27abfa2a7b2c85b30a9680f7daf8fe7ff486321b', 960, 1755, 16, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xs9jq7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/odcjlol8uo0i1.jpeg', 'https://preview.redd.it/odcjlol8uo0i1.jpeg?width=960&auto=webp&s=d9c6bb68334c321e77744b3412fc9caf02fdec9e', 960, 960, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zsenvol8uo0i1.jpeg', 'https://preview.redd.it/zsenvol8uo0i1.jpeg?width=960&auto=webp&s=c1e5ee7ce4c3f7a3b87a9f2b4e1fe00f42d104f2', 960, 769, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uyr66pl8uo0i1.jpeg', 'https://preview.redd.it/uyr66pl8uo0i1.jpeg?width=960&auto=webp&s=6fd6a05448251786f1b5e0d153c552a6bfe668f9', 960, 960, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hilr3ql8uo0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x2vx6pl8uo0i1.jpeg', NULL, NULL, NULL, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nutanql8uo0i1.jpeg', 'https://preview.redd.it/nutanql8uo0i1.jpeg?width=960&auto=webp&s=5a52e0d920e19a578a7fd38256bbb348f6bbeede', 960, 720, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa0my'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2wtrkhk5vo0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mj9xohk5vo0i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7wcwxjk5vo0i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/of2ujik5vo0i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hjqd2jk5vo0i1.jpeg', 'https://preview.redd.it/hjqd2jk5vo0i1.jpeg?width=960&auto=webp&s=112b1c877e5854eb6c971625712d990cdce3414e', 960, 960, 4, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mta2jhk5vo0i1.jpeg', NULL, NULL, NULL, 5, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mltpfjk5vo0i1.jpeg', 'https://preview.redd.it/mltpfjk5vo0i1.jpeg?width=960&auto=webp&s=f86bdf6b0feffbe3a94aa49765a8eae0b5c1bfbc', 960, 1706, 6, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sp596jk5vo0i1.jpeg', NULL, NULL, NULL, 7, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w6yvwik5vo0i1.jpeg', NULL, NULL, NULL, 8, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/32n9ojk5vo0i1.jpeg', NULL, NULL, NULL, 9, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xylaxik5vo0i1.jpeg', 'https://preview.redd.it/xylaxik5vo0i1.jpeg?width=960&auto=webp&s=aa7c229506efcbe927beda808dfd1c261c1b77cc', 960, 960, 10, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nhajkjk5vo0i1.jpeg', 'https://preview.redd.it/nhajkjk5vo0i1.jpeg?width=960&auto=webp&s=62f3aae20baf792d9937d78fa02c2be61bc1a94b', 960, 1440, 11, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2fymoal5vo0i1.jpeg', NULL, NULL, NULL, 12, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1jcqcjk5vo0i1.jpeg', 'https://preview.redd.it/1jcqcjk5vo0i1.jpeg?width=960&auto=webp&s=5c09214008ded74cb345780b9b4e0c0320108ca8', 960, 586, 13, '2026-11-29 22:10:49', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xsa4gn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
