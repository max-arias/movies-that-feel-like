-- 0092_seed_20261129T222803Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T22:28:04.440165+00:00
-- Run started: 2026-11-29T22:28:03.285463+00:00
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
SELECT p.id, 'https://i.redd.it/hiysfuw3xv0i1.png', 'https://preview.redd.it/hiysfuw3xv0i1.png?width=960&auto=webp&s=91d5faa284c9afe0f152bd443660012f98a3530a', 960, 527, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt4qxb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uqvmlsq4gw0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt6swc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9a9o1ioq0x0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt8ztc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4qab5ooq0x0i1.jpeg', 'https://preview.redd.it/4qab5ooq0x0i1.jpeg?width=960&auto=webp&s=2c24ccd521966382100b94642f73278e16710998', 960, 640, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xt8ztc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r43v4ltqdx0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtabb7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yopduyscgx0i1.jpeg', 'https://preview.redd.it/yopduyscgx0i1.jpeg?width=960&auto=webp&s=31b90ebc7470bf65a6d14f59871c15f60bbbee83', 960, 540, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtak94'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1f4brhlqsx0i1.jpeg', 'https://preview.redd.it/1f4brhlqsx0i1.jpeg?width=960&auto=webp&s=a98b63af28071ee1093d98234fc4fe227187ca55', 960, 401, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtbp2j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/90YiND24tR6oNnkA0Mg-3mNTib_slfmhDaxP4K0hsj0.jpeg?format=pjpg&auto=webp&s=a2d3d62c93871e7ace436598522b22f45aee37ad', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtdk3n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e1mvjlxzpy0i1.jpeg', 'https://preview.redd.it/e1mvjlxzpy0i1.jpeg?width=960&auto=webp&s=be487f61c4ddb0a76dd0018b31e9c4d427a64d34', 960, 1192, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xten10'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gfwpd2e35z0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtg3s5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rcppfd77iz0i1.jpeg', 'https://preview.redd.it/rcppfd77iz0i1.jpeg?width=960&auto=webp&s=1430c80d8f8333fca27ed74f4845af24730a168b', 960, 480, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dxuph5a7iz0i1.jpeg', 'https://preview.redd.it/dxuph5a7iz0i1.jpeg?width=960&auto=webp&s=8cf3de3af4b945ec9b83806f33bb6d40cfa819de', 960, 710, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xthl2p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dhwtn20l201i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4szlyn3l201i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkbeb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c0uiw60a301i1.jpeg', 'https://preview.redd.it/c0uiw60a301i1.jpeg?width=960&auto=webp&s=02c62011a06ecaf617230e4a50c6c85f980c2574', 960, 540, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ldurhbw201i1.jpeg', 'https://preview.redd.it/3ldurhbw201i1.jpeg?width=960&auto=webp&s=84c05abf51d683bba8872bf96edd1d7808ed2f6c', 960, 540, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/juky82g4301i1.jpeg', 'https://preview.redd.it/juky82g4301i1.jpeg?width=960&auto=webp&s=1de6d19524dda71af0229fa85c566ebc5be924f2', 960, 540, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtkfxt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ry87d9z6v01i1.png', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xtond3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h2qyt11uh11i1.png', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9c7g99tuh11i1.png', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kme58s31i11i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4nomvts2i11i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/to5a6o0xi11i1.png', NULL, NULL, NULL, 4, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uel9wv01j11i1.png', NULL, NULL, NULL, 5, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xts8x3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aw13dov8u11i1.png', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xttwcs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uyq45emya31i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qtov3doya31i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q15m22qya31i1.jpeg', 'https://preview.redd.it/q15m22qya31i1.jpeg?width=960&auto=webp&s=77db007f48c87381be80d63d0ebf0815deec3c71', 960, 636, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b3qsburya31i1.jpeg', NULL, NULL, NULL, 3, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu0ka0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zuszgrt2f31i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu1180'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cajrvaqs341i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1lrsvaqs341i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gboyq9qs341i1.jpeg', NULL, NULL, NULL, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu3tzs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4eff10uep41i1.jpeg', NULL, NULL, NULL, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ne2ik6wep41i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z4xkv3xep41i1.jpeg', 'https://preview.redd.it/z4xkv3xep41i1.jpeg?width=960&auto=webp&s=f85aa1dd83106d8a3a4d858257d58fc9b4af4de7', 960, 1238, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu5vyp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/htqeipjwq51i1.png', 'https://preview.redd.it/htqeipjwq51i1.png?width=960&auto=webp&s=b4b3d55be26fd6bcc625a9b28d72e2587839ab63', 960, 1075, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nmghgpjwq51i1.jpeg', NULL, NULL, NULL, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu98bu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ck1gfkw4u51i1.jpeg', 'https://preview.redd.it/ck1gfkw4u51i1.jpeg?width=960&auto=webp&s=bcff83209c193a8d1d1c8f66b3b62e7dc55079ea', 960, 540, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bgpmakw4u51i1.jpeg', 'https://preview.redd.it/bgpmakw4u51i1.jpeg?width=960&auto=webp&s=9c61f931689bc32b413ad58dc19a8cf4982016fe', 960, 540, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3pwc2nw4u51i1.jpeg', 'https://preview.redd.it/3pwc2nw4u51i1.jpeg?width=960&auto=webp&s=4730dcd571152ee25e40ba030a53e53f9dacc364', 960, 540, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gzn5zjw4u51i1.jpeg', 'https://preview.redd.it/gzn5zjw4u51i1.jpeg?width=960&auto=webp&s=22b6a9c4f83acf0427e1b2c15cb58c05540238ad', 960, 540, 3, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gjnxfkw4u51i1.jpeg', 'https://preview.redd.it/gjnxfkw4u51i1.jpeg?width=960&auto=webp&s=240e4f0f9bb1689b12386f45021b09c13e3abf6d', 960, 518, 4, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z3xmgkw4u51i1.jpeg', 'https://preview.redd.it/z3xmgkw4u51i1.jpeg?width=960&auto=webp&s=ec15fe41af1888f82f675d65e5d40867f9d2b7ff', 960, 540, 5, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9jdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3h2t8tq4v51i1.jpeg', 'https://preview.redd.it/3h2t8tq4v51i1.jpeg?width=960&auto=webp&s=deafc348f24911cf430e1364ca8b1bcfb6f3f562', 960, 540, 0, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o5jd4rq4v51i1.jpeg', 'https://preview.redd.it/o5jd4rq4v51i1.jpeg?width=960&auto=webp&s=dbf544fb7e7f275bb1f658e8d5cc097d9e39cd28', 960, 540, 1, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/txbxq6r4v51i1.jpeg', 'https://preview.redd.it/txbxq6r4v51i1.jpeg?width=960&auto=webp&s=8bb708f9bb0d690e64e15c4cd5273b59fab7ceab', 960, 540, 2, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b9dxxsq4v51i1.jpeg', 'https://preview.redd.it/b9dxxsq4v51i1.jpeg?width=960&auto=webp&s=5ef1a893ee8b94aaad4082cebb011a1d6d58749c', 960, 540, 3, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o0p2qsq4v51i1.jpeg', 'https://preview.redd.it/o0p2qsq4v51i1.jpeg?width=960&auto=webp&s=602108aaf8e44db89a152aa6bd041de3f8df7a50', 960, 518, 4, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6036usq4v51i1.jpeg', 'https://preview.redd.it/6036usq4v51i1.jpeg?width=960&auto=webp&s=eff7380f549db05d3df45b0825239497ab88769c', 960, 540, 5, '2026-11-29 22:28:04', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xu9mrs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
