-- 0197_seed_20261219T020857Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T02:09:02.547987+00:00
-- Run started: 2026-12-19T02:08:57.853671+00:00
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
SELECT p.id, 'https://i.redd.it/i9m781tn2g7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wnu0c7vn2g7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8svzfmwn2g7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcy9v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sat9aqos5g7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0rpdepos5g7i1.jpeg', 'https://preview.redd.it/0rpdepos5g7i1.jpeg?width=960&auto=webp&s=d5e8461934d6c0dd3ec654dc158b4a3d92f18dc2', 960, 540, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f0rnopos5g7i1.jpeg', 'https://preview.redd.it/f0rnopos5g7i1.jpeg?width=960&auto=webp&s=1ef6af72ad5e9a3b0576fd6ff971905cf1fd19ef', 960, 540, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/awzmyros5g7i1.jpeg', 'https://preview.redd.it/awzmyros5g7i1.jpeg?width=960&auto=webp&s=d1ce2d754c27f3ed485692816706996fef30b016', 960, 540, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykd9uk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2mh83udq6g7i1.png', 'https://cf.preview.redd.it/2mh83udq6g7i1.png?width=960&auto=webp&s=d0c2f21fbf279091b277e2f901d7d1a9806db372', 960, 540, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sbqj2mcr6g7i1.png', 'https://cf.preview.redd.it/sbqj2mcr6g7i1.png?width=960&auto=webp&s=3a3a9a1329616abe35a0d88c74394dbf26643653', 960, 540, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xk8hbw8s6g7i1.png', 'https://cf.preview.redd.it/xk8hbw8s6g7i1.png?width=960&auto=webp&s=3ae6a05485412c82d393b3f879cc1dc6fc815084', 960, 540, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykdfnm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hh05656ilg7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykeukp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mrwz5vf11h7i1.png', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykgbwb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3q100esq2h7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wzdgzc9r2h7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykghgf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xjhwdn0anh7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/61exfq4anh7i1.jpeg', 'https://preview.redd.it/61exfq4anh7i1.jpeg?width=960&auto=webp&s=f8dd232f90814729c95330c417f6985eda204717', 960, 718, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k5kcr57anh7i1.jpeg', 'https://preview.redd.it/k5kcr57anh7i1.jpeg?width=960&auto=webp&s=ef52d6fe4d308ee65475e5536104a3b8c235850d', 960, 1124, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/khi0969anh7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j7e0nycanh7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kbemkrfanh7i1.png', NULL, NULL, NULL, 5, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3pcuzzhanh7i1.jpeg', 'https://preview.redd.it/3pcuzzhanh7i1.jpeg?width=960&auto=webp&s=efec03512467db6f11cf0c8da149b36006516e9e', 960, 539, 6, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t3wpbmoanh7i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ybuu1dqanh7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yki8dh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f03lsqgcqh7i1.jpeg', 'https://preview.redd.it/f03lsqgcqh7i1.jpeg?width=960&auto=webp&s=71a6d8dc46500617952472d35d8e24db3b9aeee9', 960, 830, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8qyb73kcqh7i1.jpeg', 'https://preview.redd.it/8qyb73kcqh7i1.jpeg?width=960&auto=webp&s=7516cd9cd922ce2f71d93465fac8b945966ad38b', 960, 540, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hgx1z5ncqh7i1.jpeg', 'https://preview.redd.it/hgx1z5ncqh7i1.jpeg?width=960&auto=webp&s=9f2a5d36695dd96dd5b64ec3e0bdb26f395f487c', 960, 541, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z0a5vkpcqh7i1.png', 'https://preview.redd.it/z0a5vkpcqh7i1.png?width=960&auto=webp&s=88b750352899b116bc674fd8d87d638a5fb13105', 960, 540, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykihng'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oltrfb7jxh7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8dawf2djxh7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5bupqshjxh7i1.png', 'https://preview.redd.it/5bupqshjxh7i1.png?width=960&auto=webp&s=ed9080660586ba33c099fa371302d159d40e16bb', 960, 731, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykj30p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tl0q2o346i7i1.jpeg', 'https://preview.redd.it/tl0q2o346i7i1.jpeg?width=960&auto=webp&s=59d4c5861be81ab21ef9c1dbc787e9f06c9259b1', 960, 540, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kfdy95f56i7i1.jpeg', 'https://preview.redd.it/kfdy95f56i7i1.jpeg?width=960&auto=webp&s=1caae0fe574276c49ea83f0158a39bb340dd3d39', 960, 502, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8o8bd4r56i7i1.jpeg', 'https://preview.redd.it/8o8bd4r56i7i1.jpeg?width=960&auto=webp&s=17834444762bf5c4d8e653362dae6e402a6b24d2', 960, 540, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykjw81'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/08poqtx2hi7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8fcbz623hi7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8zq8b963hi7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkt4c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fwp3rw6ehi7i1.jpeg', 'https://preview.redd.it/fwp3rw6ehi7i1.jpeg?width=960&auto=webp&s=7df03db570f616a8af2b9b5b6553110e4f63c50b', 960, 539, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/exgtkw6ehi7i1.jpeg', 'https://preview.redd.it/exgtkw6ehi7i1.jpeg?width=960&auto=webp&s=712f6e76c982f805fcf48d855ade26b001f0363f', 960, 720, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vtkixw6ehi7i1.png', 'https://preview.redd.it/vtkixw6ehi7i1.png?width=960&auto=webp&s=a19ca84ba77a219ebca6c3f70409644faac5639e', 960, 720, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykkv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cvrbr9jzaj7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j188npmzaj7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yko3ii'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6lyz151foj7i1.png', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lkws341foj7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bzla951foj7i1.jpeg', 'https://preview.redd.it/bzla951foj7i1.jpeg?width=960&auto=webp&s=493a4a58a9f42f7ebfc5e2d6237f263129143f9b', 960, 540, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dqdr4d0foj7i1.jpeg', 'https://preview.redd.it/dqdr4d0foj7i1.jpeg?width=960&auto=webp&s=007437c6513aaefbe12f2f65bb98f24ef8e6b468', 960, 540, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c4qxse0foj7i1.jpeg', 'https://preview.redd.it/c4qxse0foj7i1.jpeg?width=960&auto=webp&s=8326517bbd247c811363c6854b62823a344507dd', 960, 502, 4, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k93nsd0foj7i1.png', 'https://preview.redd.it/k93nsd0foj7i1.png?width=960&auto=webp&s=616c7a6268104fe35cd1e5bb8e1086b030701744', 960, 540, 5, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykpwds'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jmcwfjt53k7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykryzc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3n7xv3h5hk7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/phrlg3h5hk7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/maz684h5hk7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fyh1f3h5hk7i1.jpeg', 'https://preview.redd.it/fyh1f3h5hk7i1.jpeg?width=960&auto=webp&s=0ddafbddf955da7701e895993bea4766d52b01ac', 960, 1174, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7g0uc3h5hk7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yktzxj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/NBMYpmgncrZ0NNqVgkR2bjmi1RqD1Y1Rh2-N5VlYUhQ.jpeg?auto=webp&s=415c30182a41579b4b344a5efb8a460f930b40c0', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykuhdn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1znoegiqlk7i1.jpeg', 'https://cf.preview.redd.it/1znoegiqlk7i1.jpeg?width=960&auto=webp&s=1675639e03f84b82ae5b342412309ad3dc431398', 960, 1280, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/33qrdgiqlk7i1.jpeg', 'https://cf.preview.redd.it/33qrdgiqlk7i1.jpeg?width=960&auto=webp&s=3fc46fc201c67ba81d8651e65c1fc3108edd5639', 960, 600, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6q8wufiqlk7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykumpp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/daaoc15fsk7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykvklq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ri26z78wk7i1.png', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykw54h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/0Ze8yYsHqdpFI6xGIY7CuuZJsgf-MNajrfetshlmWW4.jpeg?auto=webp&s=19cc3d33157f11d3e8a87e34eb8c52a96fd64ce7', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwc39'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jv9fh03y0l7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dyk2v1by0l7i1.jpeg', 'https://preview.redd.it/dyk2v1by0l7i1.jpeg?width=960&auto=webp&s=1b722d669003363e1ca33b9f77fad1e4f8a56d75', 960, 520, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wgg6i6dy0l7i1.png', 'https://preview.redd.it/wgg6i6dy0l7i1.png?width=960&auto=webp&s=74d1de713578897a34fdac74bfb22ffdc7b14885', 960, 989, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ax4fygy0l7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bm70eviy0l7i1.jpeg', 'https://preview.redd.it/bm70eviy0l7i1.jpeg?width=960&auto=webp&s=72484ad37154152a1110dfadca00e1f3bcccf6e9', 960, 858, 4, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykwser'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/37iys5hf3l7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d0kum0jf3l7i1.jpeg', 'https://preview.redd.it/d0kum0jf3l7i1.jpeg?width=960&auto=webp&s=048192f73c96e153407e793bceeaca47f08cc4f4', 960, 768, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/by1ni8kf3l7i1.jpeg', 'https://preview.redd.it/by1ni8kf3l7i1.jpeg?width=960&auto=webp&s=18013da1b49340ca091282163a9296456247b7bd', 960, 960, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vmvgmklf3l7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i5ssoemf3l7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o3azxsnf3l7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/brgminof3l7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nl562jpf3l7i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h2obknqf3l7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eu6lsirf3l7i1.jpeg', NULL, NULL, NULL, 9, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ciei5hsf3l7i1.jpeg', NULL, NULL, NULL, 10, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykx4qm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/55bd0akgbl7i1.jpeg', 'https://preview.redd.it/55bd0akgbl7i1.jpeg?width=960&auto=webp&s=c2642dc227e5ffe4082673c9358e504183a43fde', 960, 1385, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yky7q1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3vryyim6fl7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wmxbtyp6fl7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bj7xbcs6fl7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykyp9n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ylop2r3uhl7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ipkuh17uhl7i1.jpeg', 'https://preview.redd.it/ipkuh17uhl7i1.jpeg?width=960&auto=webp&s=218f63cdb67585389b84499f4953673a28c46424', 960, 997, 1, '2026-12-19 02:09:02', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykz1k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
