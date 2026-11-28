-- 0077_seed_20261128T222852Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-11-28T22:28:55.625971+00:00
-- Run started: 2026-11-28T22:28:52.923085+00:00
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
SELECT p.id, 'https://i.redd.it/5w9dhrq9s91i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xusqvh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dk0pdsq9s91i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xusqvh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fo7delm6t91i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xusvev'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f4cumybvaa1i1.jpeg', 'https://preview.redd.it/f4cumybvaa1i1.jpeg?width=960&auto=webp&s=23ecf1e3603c5b1a04dd15ba0c7e686b2be291e1', 960, 540, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1jb8lxbvaa1i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/db8gv7bvaa1i1.jpeg', 'https://preview.redd.it/db8gv7bvaa1i1.jpeg?width=960&auto=webp&s=5a773566483cd94d229e4fbb8f6fa60edd392425', 960, 640, 2, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ikkrp6bvaa1i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i81b4abvaa1i1.jpeg', NULL, NULL, NULL, 4, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yzf6pcbvaa1i1.jpeg', NULL, NULL, NULL, 5, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ube4rxbvaa1i1.jpeg', NULL, NULL, NULL, 6, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuv1oy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z6nfxgflsa1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xux2fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nhtxyohlsa1i1.jpeg', 'https://preview.redd.it/nhtxyohlsa1i1.jpeg?width=960&auto=webp&s=3fc5161e6138ca47d3e5ec36e71bed5843e5ed98', 960, 516, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xux2fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7g09mljlsa1i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xux2fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/joy3iuklsa1i1.jpeg', NULL, NULL, NULL, 3, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xux2fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/411zremlsa1i1.jpeg', 'https://preview.redd.it/411zremlsa1i1.jpeg?width=960&auto=webp&s=d981ff41dad421a69b3c1d8b8c5620cad1285688', 960, 516, 4, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xux2fm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/odmfv11z1b1i1.jpeg', 'https://preview.redd.it/odmfv11z1b1i1.jpeg?width=960&auto=webp&s=5b137daaefe5c4be6da7a328fff08c9637a7affe', 960, 540, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuy35v'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rdjobgxxbb1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xuz4oq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0k1r96bf3c1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv1xaq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f8d6i06g3c1i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv1xaq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bxpgwltg3c1i1.jpeg', NULL, NULL, NULL, 2, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv1xaq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ny8wgzyz4c1i1.jpeg', 'https://preview.redd.it/ny8wgzyz4c1i1.jpeg?width=960&auto=webp&s=fe801eafb06bed907ade25830e5dd27ade196110', 960, 540, 3, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv1xaq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i5uyb3ryxc1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f5f4qhuyxc1i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv4hd6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i6mukur7td1i1.jpeg', 'https://preview.redd.it/i6mukur7td1i1.jpeg?width=960&auto=webp&s=e8b08d309a78f69ba0a90cff43f395710264fefd', 960, 857, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mk6i6av7td1i1.jpeg', 'https://preview.redd.it/mk6i6av7td1i1.jpeg?width=960&auto=webp&s=8ec70363dbf79a1b94213e15ebb4d59677a54590', 960, 968, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i2oxf5y7td1i1.jpeg', 'https://preview.redd.it/i2oxf5y7td1i1.jpeg?width=960&auto=webp&s=006e4b8b2a64717c1b7b0ba268770b2cf4c32b56', 960, 540, 2, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xv7v9f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/52hhhyldae1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvaula'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9xv69h7vwe1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvdidb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/at2bqifbpt0i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xve7kv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v6hnwcs9df1i1.jpeg', 'https://preview.redd.it/v6hnwcs9df1i1.jpeg?width=960&auto=webp&s=797a5ca9386fa1c79932e14fd1589c68a09178af', 960, 540, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvg03o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mrs0osv9df1i1.jpeg', NULL, NULL, NULL, 1, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvg03o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n6he6c4iff1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvgchl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x71agn03hf1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvgl69'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j7pn6mjbpf1i1.jpeg', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvhs90'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xaroie0drf1i1.jpeg', 'https://preview.redd.it/xaroie0drf1i1.jpeg?width=960&auto=webp&s=0ff10fbfdb9a00bc103a6b4dea15a8a5ec25e293', 960, 540, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvih8b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/ZjBkdml5OTd3ZjFpMfLlnaHb18GPFxalnoNo0sUwWZ2GhNgiFH-SDTFQNX1X.png?format=pjpg&auto=webp&s=76b14996a99b56d44b7693016cdc927273d7f599', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvirm7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/b3h3c3E2ZGp5ZjFpMezY-chFSvNbAamFDo_ciZU_u_7xsVUBU4DCTFc2fVlS.png?auto=webp&s=5e3e318c5f2c64200203e010414be110c138dcce', NULL, NULL, NULL, 0, '2026-11-28 22:28:55', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1xvk3oi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
