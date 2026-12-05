-- 0107_seed_20261205T223838Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-05T22:38:40.259321+00:00
-- Run started: 2026-12-05T22:38:38.033282+00:00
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
SELECT p.id, 'https://i.redd.it/ummncqkatd5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc0cup'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jqnilrwptd5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc0efq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/boho8qfhfe5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc3jau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t29cxqfhfe5i1.jpeg', 'https://preview.redd.it/t29cxqfhfe5i1.jpeg?width=960&auto=webp&s=cd9ee53a816eb4556a3a82ae20cea9ec434b034c', 960, 540, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yc3jau'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c4n16cyywf5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dvorkbbzwf5i1.jpeg', 'https://cf.preview.redd.it/dvorkbbzwf5i1.jpeg?width=960&auto=webp&s=998c73e9b96ac4f44dc73e669eaf90c0965ddcbe', 960, 960, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jctu5nwzwf5i1.jpeg', 'https://cf.preview.redd.it/jctu5nwzwf5i1.jpeg?width=960&auto=webp&s=d61c953a5e35080521abe3eade35526ca1e9c5ae', 960, 806, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/abmecma0xf5i1.jpeg', 'https://cf.preview.redd.it/abmecma0xf5i1.jpeg?width=960&auto=webp&s=f3b95bacfc2b7dad09afbf12ba77bb94d94747ae', 960, 640, 3, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ebzaq9l0xf5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycarg9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mjqimiv8ug5i1.png', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycedlh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/ZnJpNmVudXozaDVpMT-uNP97-GXUfW-bpECCvX_D2A2cFSBPIPjJgFXkxQHh.png?format=pjpg&auto=webp&s=f30d3c5057863c3453d7a474076529dea3f3f840', 'https://external-preview.redd.it/ZnJpNmVudXozaDVpMT-uNP97-GXUfW-bpECCvX_D2A2cFSBPIPjJgFXkxQHh.png?width=960&format=pjpg&auto=webp&s=57eb1eb37d050627e57aa6310fc07f36bfa5c82f', 960, 1706, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfhw8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/dzY4NDVibHY2aDVpMeC6xw_ujCPl1Xp_EBM3mNFlBkMn8MDeQ6um76MScPZk.jpeg?auto=webp&s=3c3f754cd29895faadabc80cd56268c7d130c31f', 'https://external-preview.redd.it/dzY4NDVibHY2aDVpMeC6xw_ujCPl1Xp_EBM3mNFlBkMn8MDeQ6um76MScPZk.jpeg?width=960&auto=webp&s=2592c6bea73ae123705d870ac4e32e33e2a3fb08', 960, 544, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycfqdq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nkwg7hvxbh5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycg8tj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g8pifkk2zh5i1.jpeg', 'https://preview.redd.it/g8pifkk2zh5i1.jpeg?width=960&auto=webp&s=d375a1d0ada5c6991e0a47b127d0d50669ab9504', 960, 526, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/emuozqr2zh5i1.jpeg', 'https://preview.redd.it/emuozqr2zh5i1.jpeg?width=960&auto=webp&s=7925ea5096626d6ef393a7af9de01247ab67d7f2', 960, 540, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kq856ry2zh5i1.jpeg', 'https://preview.redd.it/kq856ry2zh5i1.jpeg?width=960&auto=webp&s=ba2be270077f2d2c5d396bf26a89194409fe5882', 960, 550, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yciekm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tdschj2dvi5i1.png', 'https://preview.redd.it/tdschj2dvi5i1.png?width=960&auto=webp&s=9f88964a0635bdde9a951162bf3aeeaedb883a27', 960, 540, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mm5imxegvi5i1.png', 'https://preview.redd.it/mm5imxegvi5i1.png?width=960&auto=webp&s=5617d16a089d9c10dcced5853e96eb2895c0dd9e', 960, 1369, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ok03hpqhvi5i1.png', 'https://preview.redd.it/ok03hpqhvi5i1.png?width=960&auto=webp&s=180160091e7a93ae6c23d664e3a83097bde09e22', 960, 540, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycl9ms'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o4cvtx4y0j5i1.png', 'https://preview.redd.it/o4cvtx4y0j5i1.png?width=960&auto=webp&s=96bc9b1779974cc96e80aef865bf3e434fa07e40', 960, 720, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0quvbr1z0j5i1.png', 'https://preview.redd.it/0quvbr1z0j5i1.png?width=960&auto=webp&s=caba772b03fa1198381fece2e9234a8718e1bc89', 960, 720, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/irl8lmv71j5i1.png', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yclww7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jv8mu2vytj5i1.jpeg', 'https://preview.redd.it/jv8mu2vytj5i1.jpeg?width=960&auto=webp&s=621c50445826fc70d2ed9052debfb95ae8105125', 960, 540, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fq4c62vytj5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dm6sc1vytj5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycotbq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4g4wez81ok5i1.jpeg', 'https://preview.redd.it/4g4wez81ok5i1.jpeg?width=960&auto=webp&s=c475d47f1a771e8bd64b05ab823352cf71e88e57', 960, 640, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ty911hl2ok5i1.png', 'https://preview.redd.it/ty911hl2ok5i1.png?width=960&auto=webp&s=0a4d375acc1347e1354e535801b970045521a5f7', 960, 537, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oauns9wcok5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycto0m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7j1yipwv6l5i1.jpeg', 'https://preview.redd.it/7j1yipwv6l5i1.jpeg?width=960&auto=webp&s=dc42ffdfa87b79aac22cb61f54ceab0f6cd79fb2', 960, 540, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ptlpqbzv6l5i1.jpeg', 'https://preview.redd.it/ptlpqbzv6l5i1.jpeg?width=960&auto=webp&s=97d6c2eb3e1edc7e73447e957dc5490fcb0560af', 960, 540, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/da5pys0w6l5i1.jpeg', 'https://preview.redd.it/da5pys0w6l5i1.jpeg?width=960&auto=webp&s=d606b2cb0f1836a7cde96c2584cde0280d23dddd', 960, 540, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xijxmo1w6l5i1.jpeg', 'https://preview.redd.it/xijxmo1w6l5i1.jpeg?width=960&auto=webp&s=e1c402fff2d1e33ac7db7612a92325d4971535fc', 960, 540, 3, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4idrnu2w6l5i1.jpeg', 'https://preview.redd.it/4idrnu2w6l5i1.jpeg?width=960&auto=webp&s=df7a10e6b624d47c228448a391ccebeccd204926', 960, 540, 4, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycvo3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rk92phosal5i1.png', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v7sn9hysal5i1.png', 'https://preview.redd.it/v7sn9hysal5i1.png?width=960&auto=webp&s=f2e1824207cd1f2d3fe48729241857643906ac94', 960, 960, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycw80j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m6iffx0wfl5i1.jpeg', 'https://preview.redd.it/m6iffx0wfl5i1.jpeg?width=960&auto=webp&s=045596a17ed344a1addcfe0ab5c139e7bb1f59e7', 960, 1280, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0v808t2wfl5i1.png', 'https://preview.redd.it/0v808t2wfl5i1.png?width=960&auto=webp&s=aaee4aa4c65212746900f5c16ccd397839ea384e', 960, 1279, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zicwq55wfl5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9ry5oy5wfl5i1.jpeg', 'https://preview.redd.it/9ry5oy5wfl5i1.jpeg?width=960&auto=webp&s=49b78b338d6fae1ce7c3d01e637a97442e98c32b', 960, 479, 3, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/amsmn57wfl5i1.jpeg', 'https://preview.redd.it/amsmn57wfl5i1.jpeg?width=960&auto=webp&s=93970e9e6764d03cee0235ef222a30a3f49ee9c3', 960, 1498, 4, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u0i5hv7wfl5i1.jpeg', 'https://preview.redd.it/u0i5hv7wfl5i1.jpeg?width=960&auto=webp&s=8a93b098fb66c146a784591d29c279285c72de15', 960, 1476, 5, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cscrul8wfl5i1.jpeg', 'https://preview.redd.it/cscrul8wfl5i1.jpeg?width=960&auto=webp&s=e73343d9fa0337e3f1b31ecf0daf3996b2df3f4b', 960, 639, 6, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9z7ntg9wfl5i1.jpeg', 'https://preview.redd.it/9z7ntg9wfl5i1.jpeg?width=960&auto=webp&s=7569504b91f80c3baa5761d09873bd9270d37b1e', 960, 554, 7, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lz3qojawfl5i1.jpeg', 'https://preview.redd.it/lz3qojawfl5i1.jpeg?width=960&auto=webp&s=1399a2eac4672fe5899e66f482bf0a6cb042b48a', 960, 479, 8, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m6jzxhbwfl5i1.jpeg', 'https://preview.redd.it/m6jzxhbwfl5i1.jpeg?width=960&auto=webp&s=06b7dec968b6aa45f13e43cb0632a5e6fab2f7fa', 960, 1279, 9, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ycwx8a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fvl1l8xkxl5i1.jpeg', 'https://preview.redd.it/fvl1l8xkxl5i1.jpeg?width=960&auto=webp&s=715819396684400d3f424fd2aa1a35bb22634315', 960, 629, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vekf127oxl5i1.jpeg', 'https://preview.redd.it/vekf127oxl5i1.jpeg?width=960&auto=webp&s=7ac04f2b2b4afaf0c17ed5afcb8e5c51f8f1d5cd', 960, 540, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tbm3d1ivxl5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1xw0sgudyl5i1.jpeg', 'https://preview.redd.it/1xw0sgudyl5i1.jpeg?width=960&auto=webp&s=16d3a38e6d13cc565f76a7cd7786a7e7f98e1aa3', 960, 540, 3, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yczgvu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xl6qrp124m5i1.jpeg', 'https://preview.redd.it/xl6qrp124m5i1.jpeg?width=960&auto=webp&s=51d1eddd9535d7b77500e89f2688a3a284e0dfc3', 960, 540, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mmpu71224m5i1.jpeg', 'https://preview.redd.it/mmpu71224m5i1.jpeg?width=960&auto=webp&s=43699a3a9480219372aa6cd16da7a9d904c1c6db', 960, 640, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nyzoqq124m5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd076x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lh8gan3b4m5i1.png', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0a2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4pu7q83b4m5i1.png', NULL, NULL, NULL, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0a2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8x5b1n3b4m5i1.png', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0a2o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jok7zfdp9m5i1.jpeg', 'https://preview.redd.it/jok7zfdp9m5i1.jpeg?width=960&auto=webp&s=860f9d4187c76955f6e002cc7eb9a1ceedda0060', 960, 1704, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/adyz8uiq9m5i1.jpeg', 'https://preview.redd.it/adyz8uiq9m5i1.jpeg?width=960&auto=webp&s=7b7d2fe5e15a2311e6738d4874cf8d1bddd2af27', 960, 612, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4s0wlinq9m5i1.jpeg', 'https://preview.redd.it/4s0wlinq9m5i1.jpeg?width=960&auto=webp&s=281e0e62442a22d77fe371907670076345f85839', 960, 543, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/97b7idrq9m5i1.jpeg', 'https://preview.redd.it/97b7idrq9m5i1.jpeg?width=960&auto=webp&s=029441dda5565e42c7050581b7ea8f4f2f979a26', 960, 1364, 3, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0gvden1r9m5i1.jpeg', 'https://preview.redd.it/0gvden1r9m5i1.jpeg?width=960&auto=webp&s=3a8890dca1ac3064edcb5e31d751bee1454fa3af', 960, 537, 4, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e772jz7r9m5i1.jpeg', 'https://preview.redd.it/e772jz7r9m5i1.jpeg?width=960&auto=webp&s=f5bf0697834b903434a49885c1a6a5078d2beb3d', 960, 480, 5, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zi4rf3dr9m5i1.jpeg', 'https://preview.redd.it/zi4rf3dr9m5i1.jpeg?width=960&auto=webp&s=b3562ddcc23a6f1d04f88598ba683ca1d9c43079', 960, 446, 6, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8gj8o3jr9m5i1.jpeg', 'https://preview.redd.it/8gj8o3jr9m5i1.jpeg?width=960&auto=webp&s=3a3b9404f53a8d6801639b1be0f7099b90ec1821', 960, 637, 7, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tmtyd0qr9m5i1.jpeg', 'https://preview.redd.it/tmtyd0qr9m5i1.jpeg?width=960&auto=webp&s=0a5d88a748bb12617875225b00d4aca7ec6cf68a', 960, 629, 8, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tkostgvr9m5i1.jpeg', 'https://preview.redd.it/tkostgvr9m5i1.jpeg?width=960&auto=webp&s=6e31ea5642aec036f2560d27f5ca04fa156bbb91', 960, 526, 9, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd0y7q'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b01kfgbdhm5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd1w1s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sbkrtmedhm5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd1w1s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0hj2r5gdhm5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd1w1s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ozqmykrxmm5i1.png', 'https://preview.redd.it/ozqmykrxmm5i1.png?width=960&auto=webp&s=35b53ee737da1bedf084caff3b0cdbe5e1a337ff', 960, 626, 0, '2026-12-05 22:38:40', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yd2l9g'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
