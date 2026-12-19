-- 0202_seed_20261219T103048Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T10:30:53.177733+00:00
-- Run started: 2026-12-19T10:30:48.577127+00:00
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
SELECT p.id, 'https://i.redd.it/tzqmnjobf97i1.png', 'https://preview.redd.it/tzqmnjobf97i1.png?width=960&auto=webp&s=55223a68d8ab2356dbd6a92d326a9f1ca5eaf65e', 960, 720, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmx43'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d49luw1zi97i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjn9fe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o8yqpbevy97i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g78nrcevy97i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l0p29hevy97i1.jpeg', 'https://preview.redd.it/l0p29hevy97i1.jpeg?width=960&auto=webp&s=94f197a5d8a1941c7df22664625fbbe567c9430b', 960, 446, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjoqiq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/90lc2vduz97i1.jpeg', 'https://preview.redd.it/90lc2vduz97i1.jpeg?width=960&auto=webp&s=2d1442c79a8dabc6db6f495908cc0ac99bc27fef', 960, 1314, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/89wm5ihuz97i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5069k5juz97i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/04bctcluz97i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h63nsxmuz97i1.jpeg', 'https://preview.redd.it/h63nsxmuz97i1.jpeg?width=960&auto=webp&s=b69e4f59510e32843427271c1df5226bc02397ca', 960, 804, 4, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjotu6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4y629k0s2a7i1.jpeg', 'https://preview.redd.it/4y629k0s2a7i1.jpeg?width=960&auto=webp&s=fd221c58132cb7ac6759c8ea779da1e7fe9501ad', 960, 520, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/okl5jk0s2a7i1.jpeg', 'https://preview.redd.it/okl5jk0s2a7i1.jpeg?width=960&auto=webp&s=8475043de35a2a0e79264b3518b61cf4b81a8e6e', 960, 623, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjp37f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6nge4jlv6a7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjpfxg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zi8oby5wga7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjqb03'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/au0fl3awia7i1.png', 'https://preview.redd.it/au0fl3awia7i1.png?width=960&auto=webp&s=76335489ca334e3b5309d3d0a1255174b2c55dd8', 960, 960, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjqgxr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1b6ns62cma7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjqs9w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3rs1i4kcma7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjqs9w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jj7kvfc4qa7i1.png', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t2ns70b8qa7i1.png', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ldu5bs59qa7i1.png', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v3appeiaqa7i1.png', NULL, NULL, NULL, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr3fj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t768z8etdb7i1.jpeg', 'https://preview.redd.it/t768z8etdb7i1.jpeg?width=960&auto=webp&s=dd73c678e64f187550be061309d4fb95ec720061', 960, 907, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kmlgb0jtdb7i1.jpeg', 'https://preview.redd.it/kmlgb0jtdb7i1.jpeg?width=960&auto=webp&s=92b539feec50ae7096abfdd1b84afbe6e798a3e1', 960, 868, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjt3sw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0llzhcvmcb7i1.png', 'https://cf.preview.redd.it/0llzhcvmcb7i1.png?width=960&auto=webp&s=823d1d8c9634850d697d82d1bd13e28c574a2cf8', 960, 640, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j1y5aootcb7i1.png', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4700i37vcb7i1.jpeg', 'https://cf.preview.redd.it/4700i37vcb7i1.jpeg?width=960&auto=webp&s=065aa4c6bad0e5874d47c5a66c6bcb0a22d3da40', 960, 540, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qkwxp3iycb7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pk6azwnzcb7i1.jpeg', 'https://cf.preview.redd.it/pk6azwnzcb7i1.jpeg?width=960&auto=webp&s=c5daefac5ff1cbb65a4a8549240dcf1cbbe17784', 960, 783, 4, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1n33stk2db7i1.jpeg', 'https://cf.preview.redd.it/1n33stk2db7i1.jpeg?width=960&auto=webp&s=7b040bb6625066fabf8cfc55651174b84c7eb900', 960, 770, 5, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d37c6g25db7i1.jpeg', 'https://cf.preview.redd.it/d37c6g25db7i1.jpeg?width=960&auto=webp&s=82bc980f9fc87776b66e0e232ab4f557c41fe796', 960, 639, 6, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tg9k3bl7db7i1.jpeg', 'https://cf.preview.redd.it/tg9k3bl7db7i1.jpeg?width=960&auto=webp&s=6c3d89debdb4a31328887c737810bd17e6eafe61', 960, 611, 7, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kp9e47fadb7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0qm1mp0mdb7i1.jpeg', NULL, NULL, NULL, 9, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eex9b4keeb7i1.jpeg', NULL, NULL, NULL, 10, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5e2q96rgeb7i1.jpeg', NULL, NULL, NULL, 11, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1jyoirwieb7i1.jpeg', NULL, NULL, NULL, 12, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bglz6ujhfb7i1.jpeg', NULL, NULL, NULL, 13, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qki9xwemfb7i1.jpeg', NULL, NULL, NULL, 14, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oirb12e5gb7i1.jpeg', 'https://cf.preview.redd.it/oirb12e5gb7i1.jpeg?width=960&auto=webp&s=9d3b35ed8d1e98fd1e23a7fe8b229525c905e24d', 960, 540, 15, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xuyk3qdegb7i1.jpeg', 'https://cf.preview.redd.it/xuyk3qdegb7i1.jpeg?width=960&auto=webp&s=77149c5b2f6a468751e72b54b6cf51926da7d1f5', 960, 719, 16, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3wsk89gkgb7i1.jpeg', 'https://cf.preview.redd.it/3wsk89gkgb7i1.jpeg?width=960&auto=webp&s=fd6780efe565f4e6a62a1b7a447ee4a7fe28a100', 960, 576, 17, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w8e38ceogb7i1.jpeg', 'https://cf.preview.redd.it/w8e38ceogb7i1.jpeg?width=960&auto=webp&s=684d84a9812a16c3738debb7aeab1c68a46d9929', 960, 637, 18, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0hfllhlmhb7i1.jpeg', 'https://cf.preview.redd.it/0hfllhlmhb7i1.jpeg?width=960&auto=webp&s=703430d445a9f85c7ba286a24dfc15e978b13ea4', 960, 622, 19, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjthpl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/2X7LpBcgFbVMowhPg74yDIZkO-faKx1zoYgkmNNu5sg.jpeg?format=pjpg&auto=webp&s=c1aed639c4016c5d741e390cb7074a913f6a1022', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjufr1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wer71bmjxb7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r0xy6upjxb7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wtl4nrrjxb7i1.jpeg', 'https://cf.preview.redd.it/wtl4nrrjxb7i1.jpeg?width=960&auto=webp&s=186447d7d5eed6ca928b5b5ac15b341335581b18', 960, 648, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1oz93jvjxb7i1.jpeg', 'https://cf.preview.redd.it/1oz93jvjxb7i1.jpeg?width=960&auto=webp&s=b79927f496fbf29499ee28dbb6b56f781c875b04', 960, 960, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjv299'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/za9bqvn5fc7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9j38fgp5fc7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjx4pe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/veq9erqwkc7i1.jpeg', 'https://preview.redd.it/veq9erqwkc7i1.jpeg?width=960&auto=webp&s=c46bcdb2f1902e2e39ba841db124f08acb3c9b3a', 960, 539, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vnomnrqwkc7i1.jpeg', 'https://preview.redd.it/vnomnrqwkc7i1.jpeg?width=960&auto=webp&s=4a7a22bc9192372b73149b4045c4f3faa946c448', 960, 540, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxwhw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kbkdb5zulc7i1.png', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gwa8eu2vlc7i1.png', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ncl4a25vlc7i1.png', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxyr2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mcz2zufomc7i1.jpeg', 'https://preview.redd.it/mcz2zufomc7i1.jpeg?width=960&auto=webp&s=0c1de280c2b3b6839a0100ae1ccae4119581e530', 960, 960, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tn5b2giomc7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ppsx4sjomc7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy2ey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rlwz92velc7i1.png', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tm7djhz2kc7i1.png', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sprkzyo2lc7i1.png', 'https://preview.redd.it/sprkzyo2lc7i1.png?width=960&auto=webp&s=e402efc7f17ed21d0bc3119948d454e4555872c7', 960, 1324, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g1tbbt7tkc7i1.png', NULL, NULL, NULL, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k21to4qnlc7i1.png', NULL, NULL, NULL, 4, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy3nm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/OWRjbHNqeW0zZjdpMZACsI5ckiCOS6ic246WJavn0lXZmn4dDwaPsL-3sedY.png?format=pjpg&auto=webp&s=63024e570026a0986b4022fc126a2a158c4e8c91', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk98y2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jofq595rcf7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z125l95rcf7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z4a9n95rcf7i1.jpeg', 'https://preview.redd.it/z4a9n95rcf7i1.jpeg?width=960&auto=webp&s=ada31f7c97d7b1105b7e14781e0cfdcc01caae3f', 960, 540, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yka901'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c1moknomef7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dqg5b7rmef7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykag45'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3gkuo0y3ko6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7896bh44ko6i1.jpeg', 'https://preview.redd.it/7896bh44ko6i1.jpeg?width=960&auto=webp&s=f8bc10df02b9d1852516a8de3cb974542e3c0625', 960, 639, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0pcfq9b4ko6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbhtc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1y2f4zh8pf7i1.jpeg', 'https://preview.redd.it/1y2f4zh8pf7i1.jpeg?width=960&auto=webp&s=0439f1c94a4205632507e4028ba6aba65e87c8bb', 960, 960, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fskbdwh8pf7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t3ptqwh8pf7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z34vlwh8pf7i1.jpeg', 'https://preview.redd.it/z34vlwh8pf7i1.jpeg?width=960&auto=webp&s=246b52a89d8e1ab00e54278f559f00a50bd6c216', 960, 1288, 3, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/081vcwh8pf7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fx8ycwh8pf7i1.jpeg', 'https://preview.redd.it/fx8ycwh8pf7i1.jpeg?width=960&auto=webp&s=083edf6613e3405dfe896b011ef92ec11bef5835', 960, 1798, 5, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/quolcwh8pf7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g0oca4i8pf7i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uogn5xh8pf7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/prgn0xh8pf7i1.jpeg', 'https://preview.redd.it/prgn0xh8pf7i1.jpeg?width=960&auto=webp&s=c42690d3fcdd69d4f6602fd3f801afd1eebe5e55', 960, 1240, 9, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/81ckywh8pf7i1.jpeg', 'https://preview.redd.it/81ckywh8pf7i1.jpeg?width=960&auto=webp&s=48c3c5ccb239dfc4502729aba1628ff7d2f42b1a', 960, 678, 10, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1crxb4i8pf7i1.jpeg', NULL, NULL, NULL, 11, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hotm3xh8pf7i1.jpeg', 'https://preview.redd.it/hotm3xh8pf7i1.jpeg?width=960&auto=webp&s=53952eda95a27d2a7b7874fffaa6193efaadd384', 960, 1289, 12, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rp4elwh8pf7i1.jpeg', NULL, NULL, NULL, 13, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mv4qwwh8pf7i1.jpeg', NULL, NULL, NULL, 14, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ocn2xh8pf7i1.jpeg', NULL, NULL, NULL, 15, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y0v21xh8pf7i1.jpeg', 'https://preview.redd.it/y0v21xh8pf7i1.jpeg?width=960&auto=webp&s=9c49581d0faebf1e900cddd445cb3c8710f8112d', 960, 523, 16, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbk2t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wgd8gmjwmf7i1.png', 'https://preview.redd.it/wgd8gmjwmf7i1.png?width=960&auto=webp&s=cc9a3ca2c02cb5b26a0eb53e5523b41411fe26a7', 960, 540, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2jeedbhxmf7i1.png', 'https://preview.redd.it/2jeedbhxmf7i1.png?width=960&auto=webp&s=d178ca01b43ee5bf1fa2962c10ba7016495de606', 960, 540, 1, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dhiaiv47pf7i1.png', 'https://preview.redd.it/dhiaiv47pf7i1.png?width=960&auto=webp&s=ce3f82109a15285645f3e50eb62a9d94103a6fe2', 960, 397, 2, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykbs34'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ucvitixk2g7i1.jpeg', 'https://preview.redd.it/ucvitixk2g7i1.jpeg?width=960&auto=webp&s=7a0c469aa3a38f0b030bbf6b2c11c3f2dfc1b3d4', 960, 405, 0, '2026-12-19 10:30:53', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ykcxzo'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
