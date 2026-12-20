-- 0222_seed_20261220T164203Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T16:42:10.223464+00:00
-- Run started: 2026-12-20T16:42:03.855664+00:00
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
SELECT p.id, 'https://external-preview.redd.it/YnMwenF0d3ZobjZpMQGmYktgD-tNkrBITMfM_vNzVTas8YQgP1HpvZmjpEFk.png?auto=webp&s=6b9a7ff54ad13f254d032a8d58e510ffcbc41fc7', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mgbj8xxxqn6i1.jpeg', 'https://preview.redd.it/mgbj8xxxqn6i1.jpeg?width=960&auto=webp&s=761566e2d45a7161740891068fd957503033d3d4', 960, 1326, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mnzjdxxxqn6i1.jpeg', 'https://preview.redd.it/mnzjdxxxqn6i1.jpeg?width=960&auto=webp&s=1d9867ec444de5ca9628b88f9dee100b979c6f4c', 960, 1075, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/60f8e7ufrn6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/le3rbnsgrn6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2gdrdwfirn6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/igtj6r3krn6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b8y9myvlrn6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4xup2s9nrn6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d9i4g0rorn6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nsap9fivrn6i1.jpeg', 'https://preview.redd.it/nsap9fivrn6i1.jpeg?width=960&auto=webp&s=afd930311c55d1ec3b472d0ddfcd539ab08830ce', 960, 1244, 7, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8q07pg53sn6i1.jpeg', NULL, NULL, NULL, 8, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4tw0egh7sn6i1.jpeg', 'https://preview.redd.it/4tw0egh7sn6i1.jpeg?width=960&auto=webp&s=e95fe5897ea2272a5b581182d90a73d6f3bf85cf', 960, 757, 9, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zpajlkhcsn6i1.jpeg', NULL, NULL, NULL, 10, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gmu4mgsesn6i1.jpeg', NULL, NULL, NULL, 11, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8r1m62pksn6i1.jpeg', 'https://preview.redd.it/8r1m62pksn6i1.jpeg?width=960&auto=webp&s=38c675886a96335e56e764c3832539f4f6edf52c', 960, 764, 12, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7t06k4cssn6i1.jpeg', NULL, NULL, NULL, 13, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lpcycrossn6i1.jpeg', NULL, NULL, NULL, 14, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2qc1nax2tn6i1.jpeg', NULL, NULL, NULL, 15, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7vvfa984tn6i1.jpeg', NULL, NULL, NULL, 16, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s6z105k7tn6i1.jpeg', NULL, NULL, NULL, 17, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jyzhklr8tn6i1.jpeg', 'https://preview.redd.it/jyzhklr8tn6i1.jpeg?width=960&auto=webp&s=58f5a61d62ff0f35928c2272fc259b3db6529f8b', 960, 600, 18, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nzubv4ratn6i1.jpeg', NULL, NULL, NULL, 19, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yxqe214lso6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhd6ez'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hml5fyfjyo6i1.png', 'https://cf.preview.redd.it/hml5fyfjyo6i1.png?width=960&auto=webp&s=a3b76633f0ebdace78de3e28f7007d52036bac85', 960, 553, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tb5e7zfjyo6i1.png', 'https://cf.preview.redd.it/tb5e7zfjyo6i1.png?width=960&auto=webp&s=96a9118768b2c97a5201c007c05637e20dfdfc98', 960, 761, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2oujvyfjyo6i1.jpeg', 'https://cf.preview.redd.it/2oujvyfjyo6i1.jpeg?width=960&auto=webp&s=778359c5d51dd5899a5657a27156b16e4f80f5d9', 960, 540, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tpr7bfom4p6i1.jpeg', 'https://preview.redd.it/tpr7bfom4p6i1.jpeg?width=960&auto=webp&s=81cfc19f87e37c36096c4fa5fb21a03da019b4eb', 960, 539, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kd9foypm4p6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i44y0852mp6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhflz0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lgui95n5aq6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhhuo4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wl0hl0p5aq6i1.jpeg', 'https://preview.redd.it/wl0hl0p5aq6i1.jpeg?width=960&auto=webp&s=e0e2d360e6bb17615f26c28ad19428059c3cf0cb', 960, 1440, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhhuo4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/abytu99lhq6i1.jpeg', 'https://preview.redd.it/abytu99lhq6i1.jpeg?width=960&auto=webp&s=84be509899deaeb3e03d1f082eded87193f102c8', 960, 540, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhiol5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k7c7khnnar6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mderyinnar6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0rtzoonnar6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uycq7pnnar6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cwmqf7bwdr6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2jmip7bwdr6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ov386ebwdr6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m4zr8ebwdr6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b8nvaebwdr6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mq3dqibwdr6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zwhh5hbwdr6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lze8whbwdr6i1.jpeg', NULL, NULL, NULL, 7, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u6d33hbwdr6i1.jpeg', NULL, NULL, NULL, 8, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tv6dtk2ihr6i1.png', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2j6axl2ihr6i1.jpeg', 'https://preview.redd.it/2j6axl2ihr6i1.jpeg?width=960&auto=webp&s=e42c4ac81b223fe4cd58b1d9df0a046f3aa2e860', 960, 720, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xhwudm2ihr6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0wxyeofesr6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nzfwthtesr6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hg8c895fsr6i1.jpeg', 'https://preview.redd.it/hg8c895fsr6i1.jpeg?width=960&auto=webp&s=e011d0abdb45d6e6818e0a7d996d34bbee79281f', 960, 540, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q2tuj7lfsr6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iyvkhlm0wr6i1.jpeg', 'https://preview.redd.it/iyvkhlm0wr6i1.jpeg?width=960&auto=webp&s=a2e6ead31e9e416c2b85b0d95af14a3771ac15b6', 960, 540, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g279i1q0wr6i1.jpeg', 'https://preview.redd.it/g279i1q0wr6i1.jpeg?width=960&auto=webp&s=9297a45da4914f93b1f330e7eea8c26385c61826', 960, 540, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/77r5kxr0wr6i1.jpeg', 'https://preview.redd.it/77r5kxr0wr6i1.jpeg?width=960&auto=webp&s=dfefa106ab8523f5db306c08fdec8ad0949680a5', 960, 540, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w6i1tou0wr6i1.jpeg', 'https://preview.redd.it/w6i1tou0wr6i1.jpeg?width=960&auto=webp&s=87fe3d686736fa3d79bf0409fc3562e720ecd753', 960, 480, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3u1owzv0wr6i1.jpeg', 'https://preview.redd.it/3u1owzv0wr6i1.jpeg?width=960&auto=webp&s=ef632620dcdc91b18d2df8df6d8d0b7cdef2d63d', 960, 540, 4, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m7hz3clgwr6i1.jpeg', 'https://preview.redd.it/m7hz3clgwr6i1.jpeg?width=960&auto=webp&s=e14b2a79039053da75b566ee0fbf14745570d3cf', 960, 504, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tq2dhwxiwr6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lmtl4c2dxr6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/89q41waywr6i1.png', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g4lzusd3xr6i1.png', 'https://preview.redd.it/g4lzusd3xr6i1.png?width=960&auto=webp&s=a31259d57ca6578863d04637f64f97a9dfbbdb40', 960, 650, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w8u95bl9xr6i1.png', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5qz1lmdpxr6i1.png', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oevwjgotxr6i1.png', NULL, NULL, NULL, 4, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nrt78jyr8s6i1.jpeg', 'https://preview.redd.it/nrt78jyr8s6i1.jpeg?width=960&auto=webp&s=91e5ebd96ed04aa5e6c89f54dc04f32159c04084', 960, 701, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xg2ct02s8s6i1.jpeg', 'https://preview.redd.it/xg2ct02s8s6i1.jpeg?width=960&auto=webp&s=8c53f92decf0b03699b7c601ffe034971d61ae16', 960, 630, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nqiq1t4s8s6i1.jpeg', 'https://preview.redd.it/nqiq1t4s8s6i1.jpeg?width=960&auto=webp&s=1201a90267578995f8abf929160c63fe9ae3c81f', 960, 629, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fain2yjhds6i1.jpeg', 'https://preview.redd.it/fain2yjhds6i1.jpeg?width=960&auto=webp&s=10e765104832dfedb2428ac0782e67197112653f', 960, 738, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhrqa4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/65zvcq9ajs6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsivo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aqrfbyd3ns6i1.png', 'https://preview.redd.it/aqrfbyd3ns6i1.png?width=960&auto=webp&s=d1bad70aa7fb485f5dd373877a247d222e41f97d', 960, 720, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jjsnq4u5ns6i1.png', 'https://preview.redd.it/jjsnq4u5ns6i1.png?width=960&auto=webp&s=7aa7bebc1fe3bec29491d6cf407c4b0a95aac217', 960, 1200, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hxcycqm7ns6i1.png', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2hp9hfi9ns6i1.png', NULL, NULL, NULL, 3, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nc9rw11bns6i1.png', NULL, NULL, NULL, 4, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eugsp1udns6i1.png', 'https://preview.redd.it/eugsp1udns6i1.png?width=960&auto=webp&s=69ec65e9e1e115410dc3c653779b11070808f3ae', 960, 720, 5, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xzpvl6kfns6i1.png', 'https://preview.redd.it/xzpvl6kfns6i1.png?width=960&auto=webp&s=ed4d61de405798245c2bfc49374a15ac2a840e3c', 960, 720, 6, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/92pbtywgns6i1.png', 'https://preview.redd.it/92pbtywgns6i1.png?width=960&auto=webp&s=1506bf423d873443c1149f5f97ce6c9b03a94613', 960, 720, 7, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ratlebghns6i1.png', 'https://preview.redd.it/ratlebghns6i1.png?width=960&auto=webp&s=84a04b2b5e322d31885c1f7fa9b344ceb93f46fa', 960, 720, 8, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ce2giazhns6i1.png', 'https://preview.redd.it/ce2giazhns6i1.png?width=960&auto=webp&s=2367234f64c658e04b21bca0a585e6670b589236', 960, 720, 9, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qjd20y4jns6i1.png', 'https://preview.redd.it/qjd20y4jns6i1.png?width=960&auto=webp&s=fe524a883a0b54c6870db4a53eb60b69e33b2f24', 960, 720, 10, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bkqmldclns6i1.png', 'https://preview.redd.it/bkqmldclns6i1.png?width=960&auto=webp&s=9dcd0ba8706c2bce8977532d9006703d1272e94e', 960, 720, 11, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ph9g2brmns6i1.png', 'https://preview.redd.it/ph9g2brmns6i1.png?width=960&auto=webp&s=0f56a47828c6ce2f9c948b340419bdef7c8767cd', 960, 720, 12, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ax1y5s0nns6i1.png', 'https://preview.redd.it/ax1y5s0nns6i1.png?width=960&auto=webp&s=e08d473504a1c2d75e975c12118c2dcbf2bf98b0', 960, 720, 13, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xcgqcv1ons6i1.png', 'https://preview.redd.it/xcgqcv1ons6i1.png?width=960&auto=webp&s=5fd6b9002360a4aa0bc4ce98a57c7e6f13c5c7e8', 960, 1280, 14, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q8s0v7cqns6i1.png', 'https://preview.redd.it/q8s0v7cqns6i1.png?width=960&auto=webp&s=c22bbaf1c754eee20a75316bfbb4ca6e5afb15a0', 960, 1083, 15, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0jtlyuxrns6i1.png', 'https://preview.redd.it/0jtlyuxrns6i1.png?width=960&auto=webp&s=0faafe126174400bb26545ff217d648a64f43908', 960, 720, 16, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3axjc6ptns6i1.png', 'https://preview.redd.it/3axjc6ptns6i1.png?width=960&auto=webp&s=7a387515fba18429baf355ac5357b67e8cb90850', 960, 720, 17, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7lor5yjmys6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9wz84zjmys6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4szncyjmys6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 16:42:10', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
