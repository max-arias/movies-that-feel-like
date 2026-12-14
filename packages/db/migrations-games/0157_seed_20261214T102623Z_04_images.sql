-- 0157_seed_20261214T102623Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-14T10:26:25.706185+00:00
-- Run started: 2026-12-14T10:26:23.919277+00:00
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
SELECT p.id, 'https://i.redd.it/iy3dyq0aoc7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wqmjht0aoc7i1.png', 'https://preview.redd.it/wqmjht0aoc7i1.png?width=960&auto=webp&s=5c7603619eae5c9b99b84aa070416e1aa659feee', 960, 766, 1, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/faelxr0aoc7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7f3vas0aoc7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/57e5nr0aoc7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r6ogur0aoc7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjybc6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7d2r5sw9zc7i1.png', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjzrnv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/LD0btl7pNRnL8XpIMxjBFzq6Skb1cBrmtkCbmjSCVkQ.jpeg?format=pjpg&auto=webp&s=5ee656e94c6e611fcdf192f194aa1320b5829c11', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk09e2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m0bdnogllc7i1.png', 'https://preview.redd.it/m0bdnogllc7i1.png?width=960&auto=webp&s=6850792c2c6cc4d2b0b58be9127e13f373edd2fd', 960, 640, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5wzqqx5ymc7i1.png', NULL, NULL, NULL, 1, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/imbnu1colc7i1.png', 'https://preview.redd.it/imbnu1colc7i1.png?width=960&auto=webp&s=4e21b8705c620f9c0008700e4a8614a5f7c170bc', 960, 638, 2, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eavyvmk8mc7i1.png', 'https://preview.redd.it/eavyvmk8mc7i1.png?width=960&auto=webp&s=dae6d22cc82fc2ded55816038eb08ba0eb724d51', 960, 1309, 3, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7neejhg93d7i1.png', 'https://preview.redd.it/7neejhg93d7i1.png?width=960&auto=webp&s=300c2c5d828b1f54375af5f39e3b777722e81b07', 960, 1348, 4, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/64az8ajfmc7i1.png', 'https://preview.redd.it/64az8ajfmc7i1.png?width=960&auto=webp&s=e9c5d997b904f8682de9a398826feb55335b247e', 960, 397, 5, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9y6ph6tznc7i1.png', 'https://preview.redd.it/9y6ph6tznc7i1.png?width=960&auto=webp&s=8fa3ccde9ed7ecb642b524ffb8f39e935913fb52', 960, 704, 6, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jh0yr8yk4d7i1.png', NULL, NULL, NULL, 7, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kotheyoq6d7i1.png', 'https://preview.redd.it/kotheyoq6d7i1.png?width=960&auto=webp&s=f6da655f6f60ee2cf9165d53ba84290b24cf3699', 960, 540, 8, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk0y3e'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/my3gypa8ed7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk1ooc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tza0ei41pd7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk32uh'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6nmouyuuqd7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yp3r8bexqd7i1.jpeg', 'https://preview.redd.it/yp3r8bexqd7i1.jpeg?width=960&auto=webp&s=0fa1ea33e0fb03f1ec010d2345d9d14537a65785', 960, 540, 1, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vppssm9drd7i1.jpeg', 'https://preview.redd.it/vppssm9drd7i1.jpeg?width=960&auto=webp&s=9a182d3c2a389be251367a83f670bf05cd0b8656', 960, 540, 2, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qrb4wkwhrd7i1.jpeg', 'https://preview.redd.it/qrb4wkwhrd7i1.jpeg?width=960&auto=webp&s=0bd9f86a5a8f9a2cf35e4f4be07d0aa5ad8c3e87', 960, 540, 3, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3ee6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/np0v0d9ktd7i1.jpeg', 'https://preview.redd.it/np0v0d9ktd7i1.jpeg?width=960&auto=webp&s=5c0979c210dc9b57d07738ed73d6f713bcfc919e', 960, 787, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3nlj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e95r6be9vd7i1.jpeg', 'https://preview.redd.it/e95r6be9vd7i1.jpeg?width=960&auto=webp&s=47ffe00b501e15d7a0acc7e4734c013bf7de136a', 960, 960, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3w23'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/38c2b61jxd7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk46ha'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5n15q0zfhe7i1.png', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk6neg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/312r87egge7i1.png', NULL, NULL, NULL, 1, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk6neg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/thah87egge7i1.png', NULL, NULL, NULL, 2, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk6neg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yi0bulhile7i1.jpeg', 'https://preview.redd.it/yi0bulhile7i1.jpeg?width=960&auto=webp&s=d06b4a4719286bc1efae755e9474fece94ae7d32', 960, 540, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk76yn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jt6wemhile7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk76yn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8q101lhile7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk76yn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5t91emhile7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk76yn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uvbj8mhile7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk76yn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1zoa1k5fte7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 10:26:25', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk80mt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
