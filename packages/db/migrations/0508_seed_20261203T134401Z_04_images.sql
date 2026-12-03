-- 0508_seed_20261203T134401Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-03T13:44:55.120894+00:00
-- Run started: 2026-12-03T13:44:01.998388+00:00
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
SELECT p.id, 'https://i.redd.it/k0k0b0k5g25i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/898iiel5g25i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/85n9xem5g25i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3f5qnpq5g25i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/481tykt5g25i1.jpeg', NULL, NULL, NULL, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mkvczyv5g25i1.jpeg', NULL, NULL, NULL, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yanyub'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mpwdxqcp135i1.jpeg', 'https://preview.redd.it/mpwdxqcp135i1.jpeg?width=960&auto=webp&s=60bed48b244d0d12a2894e68c5a2670275077143', 960, 667, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/af94fgdp135i1.jpeg', 'https://preview.redd.it/af94fgdp135i1.jpeg?width=960&auto=webp&s=e7059bd7bbcf5f7452d91843673a27c1319122d6', 960, 1295, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jb98srcp135i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s4egcrcp135i1.jpeg', 'https://preview.redd.it/s4egcrcp135i1.jpeg?width=960&auto=webp&s=41add7cc2966e443779ef7a83b798526ef17e372', 960, 1280, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gc71uscp135i1.jpeg', 'https://preview.redd.it/gc71uscp135i1.jpeg?width=960&auto=webp&s=1d57bf5d4e2dd0bab1a4ded51a71194e522491b1', 960, 1440, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3dj13vcp135i1.jpeg', NULL, NULL, NULL, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zkzvdrcp135i1.jpeg', NULL, NULL, NULL, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/t14tozcp135i1.jpeg', 'https://preview.redd.it/t14tozcp135i1.jpeg?width=960&auto=webp&s=40b6b0a6e3c7575dc6757f460f608b4c26030431', 960, 1280, 7, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0n9zercp135i1.jpeg', NULL, NULL, NULL, 8, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z2eziucp135i1.jpeg', NULL, NULL, NULL, 9, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i79kuxcp135i1.jpeg', 'https://preview.redd.it/i79kuxcp135i1.jpeg?width=960&auto=webp&s=54f6accc1f10c0218279d46411ce5c5039c14908', 960, 1200, 10, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i2uepvcp135i1.jpeg', NULL, NULL, NULL, 11, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/l9g4bvcp135i1.jpeg', 'https://preview.redd.it/l9g4bvcp135i1.jpeg?width=960&auto=webp&s=624bc86e8304f218767395585e946074917d6d21', 960, 1280, 12, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3fkk3zcp135i1.jpeg', NULL, NULL, NULL, 13, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fkz4jvcp135i1.jpeg', NULL, NULL, NULL, 14, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqci6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sgqvr9q2525i1.jpeg', 'https://preview.redd.it/sgqvr9q2525i1.jpeg?width=960&auto=webp&s=a5f1eb9d7c9dd7fa0697dfd53309e9042db6d677', 960, 396, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqhc8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4ywza2jg335i1.jpeg', 'https://preview.redd.it/4ywza2jg335i1.jpeg?width=960&auto=webp&s=92ffd9d12ece308f6fe4305ed68390a57540fb7e', 960, 667, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zwzcg1jg335i1.jpeg', 'https://preview.redd.it/zwzcg1jg335i1.jpeg?width=960&auto=webp&s=6d6b2634647a0d6d268b62893a8c128d024932ea', 960, 1295, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oqzew2jg335i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a688wzig335i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aiqhm0jg335i1.jpeg', NULL, NULL, NULL, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d47af0jg335i1.jpeg', NULL, NULL, NULL, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7p79v3jg335i1.jpeg', 'https://preview.redd.it/7p79v3jg335i1.jpeg?width=960&auto=webp&s=cbe660371ce49574b169d29395fa466460ca6e57', 960, 960, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/khwbt0jg335i1.jpeg', 'https://preview.redd.it/khwbt0jg335i1.jpeg?width=960&auto=webp&s=25bacd10b014f29d3ebb3beef6bb5475957a1100', 960, 1200, 7, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xcwn40jg335i1.jpeg', NULL, NULL, NULL, 8, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lxhwq3jg335i1.jpeg', NULL, NULL, NULL, 9, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/expao1jg335i1.jpeg', 'https://preview.redd.it/expao1jg335i1.jpeg?width=960&auto=webp&s=91d696bcfba8297a0bb37756b3f0edd42f546faa', 960, 1280, 10, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aw2qc4jg335i1.jpeg', 'https://preview.redd.it/aw2qc4jg335i1.jpeg?width=960&auto=webp&s=f2a384d0555be9f742082db83a8469adf1d79acc', 960, 1280, 11, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/srl741jg335i1.jpeg', NULL, NULL, NULL, 12, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vjpfr3jg335i1.jpeg', 'https://preview.redd.it/vjpfr3jg335i1.jpeg?width=960&auto=webp&s=330073866824445443117867eea97edf79a77aa4', 960, 1440, 13, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wifq03jg335i1.jpeg', NULL, NULL, NULL, 14, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tb9853jg335i1.jpeg', 'https://preview.redd.it/tb9853jg335i1.jpeg?width=960&auto=webp&s=e6d01f95334ed27cb669c2d2a0aafb15d4d31607', 960, 1280, 15, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ybdgn2jg335i1.jpeg', NULL, NULL, NULL, 16, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eoflk1jg335i1.jpeg', 'https://preview.redd.it/eoflk1jg335i1.jpeg?width=960&auto=webp&s=78c5d76fba91dd4b42d5cb1ff1d5a4f459709995', 960, 1200, 17, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0zwcg3jg335i1.jpeg', NULL, NULL, NULL, 18, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kgvpl4jg335i1.jpeg', NULL, NULL, NULL, 19, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaqiz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cnlz28j0g35i1.jpeg', 'https://preview.redd.it/cnlz28j0g35i1.jpeg?width=960&auto=webp&s=3f6d3435a74550d6c748d7d2ccbd032bf23ebd41', 960, 1200, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mirshin0g35i1.jpeg', 'https://preview.redd.it/mirshin0g35i1.jpeg?width=960&auto=webp&s=482e99cac0a22fd7a2285d632c565255e463ab64', 960, 1200, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ft3nj6r0g35i1.jpeg', 'https://preview.redd.it/ft3nj6r0g35i1.jpeg?width=960&auto=webp&s=b567ecb65d6e8a7a6dfd5d6acbe68cc18a9375be', 960, 1200, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hg64zys0g35i1.jpeg', 'https://preview.redd.it/hg64zys0g35i1.jpeg?width=960&auto=webp&s=7ddea12d9a24f7690e2ca898bf3c090c93a8aa30', 960, 1200, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zcmm5tu0g35i1.jpeg', 'https://preview.redd.it/zcmm5tu0g35i1.jpeg?width=960&auto=webp&s=6c0f8adb449e59960d57603c32c9c3b321f5eb58', 960, 1200, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h35itfw0g35i1.jpeg', 'https://preview.redd.it/h35itfw0g35i1.jpeg?width=960&auto=webp&s=7692864c8a2fbb0a6f2c67fc0638ad035915b17a', 960, 1200, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cujzhrz0g35i1.jpeg', 'https://preview.redd.it/cujzhrz0g35i1.jpeg?width=960&auto=webp&s=5062936a7ab3bd08ce2a845bbecc19b7936831ab', 960, 1200, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kj0rfk11g35i1.jpeg', 'https://preview.redd.it/kj0rfk11g35i1.jpeg?width=960&auto=webp&s=c7a783811bcb991a2cf2e5b27f24906a431ea89a', 960, 1200, 7, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yarrbw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dysxmhic445i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xa6y7vic445i1.jpeg', 'https://preview.redd.it/xa6y7vic445i1.jpeg?width=960&auto=webp&s=18336ec5157478761540c971d0bbfb18998e9fe0', 960, 1312, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6z6y5hic445i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v2cpjhic445i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ko870iic445i1.jpeg', NULL, NULL, NULL, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bvgdwlic445i1.jpeg', 'https://preview.redd.it/bvgdwlic445i1.jpeg?width=960&auto=webp&s=e8d2b226258612a8ef2fe87d85bf95774170437a', 960, 720, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6i1xjhic445i1.jpeg', 'https://preview.redd.it/6i1xjhic445i1.jpeg?width=960&auto=webp&s=f2af175db2f7815378109b3a385278b9ff08fd4b', 960, 540, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/twf1chic445i1.jpeg', NULL, NULL, NULL, 7, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yau4wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zv5hacy1w45i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yawiy9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mvcbv22c355i1.jpeg', 'https://preview.redd.it/mvcbv22c355i1.jpeg?width=960&auto=webp&s=9008e45dcd9c6fc354eff352eb84bbec085bdac9', 960, 1326, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxafx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kpmcvl9v355i1.jpeg', 'https://preview.redd.it/kpmcvl9v355i1.jpeg?width=960&auto=webp&s=619ad592d624e659b0e55efe011e09b1aaf5030e', 960, 1326, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxc6a'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kp551nmj555i1.png', 'https://preview.redd.it/kp551nmj555i1.png?width=960&auto=webp&s=b4355eb48a2d68095c43ade923e2650f70a28f7d', 960, 400, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ynh75zqj555i1.png', 'https://preview.redd.it/ynh75zqj555i1.png?width=960&auto=webp&s=4b8407ce4bbe17e869b5c87473af02ac3b6ff063', 960, 400, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1raqz7tj555i1.png', 'https://preview.redd.it/1raqz7tj555i1.png?width=960&auto=webp&s=e89d095396c1fc14fa08e4f856ef4070067d658b', 960, 400, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nroc1hvj555i1.png', 'https://preview.redd.it/nroc1hvj555i1.png?width=960&auto=webp&s=5247a587e9f2850ffa1fa1607eb588e0a0ef5642', 960, 400, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qiwqydzj555i1.png', 'https://preview.redd.it/qiwqydzj555i1.png?width=960&auto=webp&s=01de9192efc30717e8578219fb0e3f815c49ec56', 960, 400, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/is8bt03k555i1.png', 'https://preview.redd.it/is8bt03k555i1.png?width=960&auto=webp&s=daf246133c91bba1d25a65de1d2317fb2b83cf14', 960, 400, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s7sxvn5k555i1.png', 'https://preview.redd.it/s7sxvn5k555i1.png?width=960&auto=webp&s=2884e1594368d57fab3ea318e3f151336b6c44d8', 960, 400, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxidl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4r17hq7j455i1.png', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xiir97zq455i1.png', 'https://preview.redd.it/xiir97zq455i1.png?width=960&auto=webp&s=aa603d9a50ed62dec988ab731664897a3836900c', 960, 666, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r9pv3ohv455i1.png', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sr1vfjan555i1.png', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yaxq0u'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/efvx4uvgj45i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jie9xdzgj45i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ov6r5q1hj45i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/otdv2f5hj45i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yay2ag'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/OGM5Nm5ycWVpNjVpMesvCbutNMX-5fJ2VENvEENFZK4QDc09cN1RPrGU-Vuq.png?format=pjpg&auto=webp&s=41f28eb110b25a344595827fec4b271c3f0fef80', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb4baf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jcjeoa3te65i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tu8m2f3te65i1.jpeg', 'https://preview.redd.it/tu8m2f3te65i1.jpeg?width=960&auto=webp&s=5c3dda11eb6a7e3d6fbe9cbf1831cc3f46387543', 960, 720, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tit1db3te65i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e3gx5c3te65i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lqfn8f3te65i1.jpeg', 'https://preview.redd.it/lqfn8f3te65i1.jpeg?width=960&auto=webp&s=35ed03170100daf6661c87da95259b89b85c272b', 960, 540, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6nv5id3te65i1.jpeg', 'https://preview.redd.it/6nv5id3te65i1.jpeg?width=960&auto=webp&s=3cbc1858d7db39d9de1f0b12181102b038278605', 960, 539, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb55tx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b52i094ha75i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ontry16ha75i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fou7m57ha75i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qj4e498ha75i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9p2x6e9ha75i1.jpeg', 'https://preview.redd.it/9p2x6e9ha75i1.jpeg?width=960&auto=webp&s=290c722caf6eb7ada410a9ff0c9ff52c1ee438e9', 960, 1437, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8mpy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/eHQycDVnb3ZiNzVpMXZmtqVP6F1gXVGpxhoftBNpBki0va0eDNanl51LSV9V.png?auto=webp&s=b441239b56d8686eba0177953b488c29b09ec9c7', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8wj2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mkvqll6ec75i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qn64fm6ec75i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tgmqnk6ec75i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qb7usl6ec75i1.jpeg', 'https://preview.redd.it/qb7usl6ec75i1.jpeg?width=960&auto=webp&s=6e66553434934bda1a9e98cab0457324986535f3', 960, 634, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ibyvel6ec75i1.jpeg', 'https://preview.redd.it/ibyvel6ec75i1.jpeg?width=960&auto=webp&s=125f32401e3ebe2dd8b682f6ebf30c78dd275cfe', 960, 493, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/spssxo6ec75i1.jpeg', 'https://preview.redd.it/spssxo6ec75i1.jpeg?width=960&auto=webp&s=4ac4a336b41d472f13b148ca8f831f0a6c18bdd0', 960, 540, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb8xg5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qqxi0bstd75i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y3an9hstd75i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mpnhi5std75i1.jpeg', NULL, NULL, NULL, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/r0lvl4std75i1.jpeg', 'https://preview.redd.it/r0lvl4std75i1.jpeg?width=960&auto=webp&s=6d44505e4a575287a48460fb4a5d0c86b328ca64', 960, 634, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/th3a5xrtd75i1.jpeg', 'https://preview.redd.it/th3a5xrtd75i1.jpeg?width=960&auto=webp&s=b3bfa267e7dbe5c550bbadc23903ae0e1d67a5a3', 960, 493, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/65ernmstd75i1.jpeg', 'https://preview.redd.it/65ernmstd75i1.jpeg?width=960&auto=webp&s=655168b92f4e1b6ff9870b7777da15a0aa3ab088', 960, 540, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9643'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/BkCHg-q_K6sZaL7nyzYo4ws6XP75fjH8EF4iRMKXuFY.jpeg?format=pjpg&auto=webp&s=5e2f6af0ccb137a9d6b9fa9b4b1c9fa381ee500f', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yb9vcq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0o5hx9u0w75i1.jpeg', 'https://preview.redd.it/0o5hx9u0w75i1.jpeg?width=960&auto=webp&s=c85d6d45cd3c7cb52a9178b11fddc390d6478e69', 960, 1200, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i1cg89u0w75i1.jpeg', NULL, NULL, NULL, 1, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yzx5o9u0w75i1.jpeg', 'https://preview.redd.it/yzx5o9u0w75i1.jpeg?width=960&auto=webp&s=6b746255de32583170e7a96d62c10e067320e6c9', 960, 540, 2, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rp5q8ku0w75i1.jpeg', NULL, NULL, NULL, 3, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tzts19u0w75i1.jpeg', 'https://preview.redd.it/tzts19u0w75i1.jpeg?width=960&auto=webp&s=b4ec5cc83ef7df43b62f59873eaf50af9988176d', 960, 640, 4, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bvkby8u0w75i1.jpeg', 'https://preview.redd.it/bvkby8u0w75i1.jpeg?width=960&auto=webp&s=2079a46858c1aa7522c96c4831aa596f1bd07e71', 960, 720, 5, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4u5q99u0w75i1.jpeg', NULL, NULL, NULL, 6, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o5pgm9u0w75i1.jpeg', NULL, NULL, NULL, 7, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/45pct9u0w75i1.jpeg', 'https://preview.redd.it/45pct9u0w75i1.jpeg?width=960&auto=webp&s=aa5cfc5fe1f03bc645c82d973ba27d0aac6dc6b0', 960, 1280, 8, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8nvvx9u0w75i1.jpeg', 'https://preview.redd.it/8nvvx9u0w75i1.jpeg?width=960&auto=webp&s=ed96ddb880b385fe85394f56238e9de19ad21733', 960, 640, 9, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/92dds9u0w75i1.jpeg', 'https://preview.redd.it/92dds9u0w75i1.jpeg?width=960&auto=webp&s=8af152dfc01a50bf502b42692db4232d7b98a210', 960, 2080, 10, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ef0lhau0w75i1.jpeg', 'https://preview.redd.it/ef0lhau0w75i1.jpeg?width=960&auto=webp&s=ce4fa1582c7b1953dd95816f1dc774196cf21d5c', 960, 2080, 11, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lgujx9u0w75i1.jpeg', 'https://preview.redd.it/lgujx9u0w75i1.jpeg?width=960&auto=webp&s=6491c7b87c41e0c47f103473b9edeab86a1b7217', 960, 2080, 12, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dejkeau0w75i1.jpeg', NULL, NULL, NULL, 13, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ybbrd0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uog5flrvh85i1.jpeg', NULL, NULL, NULL, 0, '2026-12-03 13:44:54', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yber5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
