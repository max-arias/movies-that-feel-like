-- 0147_seed_20261212T072439Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-12T07:24:43.248047+00:00
-- Run started: 2026-12-12T07:24:39.751560+00:00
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
SELECT p.id, 'https://external-preview.redd.it/eThmaDl0N3h4eTZpMdB7KBqAIrBD-hYAozDKFK3Dxt5q907Tjf0YYu2jZtPH.png?format=pjpg&auto=webp&s=7c46ce7de7e38e08d05978871c0fc24d94b0d074', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yihuib'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w2iizbs6ez6i1.jpeg', 'https://preview.redd.it/w2iizbs6ez6i1.jpeg?width=960&auto=webp&s=e63af25bc087b39035106c3c0133a974ae8f2717', 960, 1200, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a21kliz6ez6i1.jpeg', 'https://preview.redd.it/a21kliz6ez6i1.jpeg?width=960&auto=webp&s=412dd29e457b7b483a9d0d4119879c9904ebba62', 960, 540, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3cdk3227ez6i1.jpeg', 'https://preview.redd.it/3cdk3227ez6i1.jpeg?width=960&auto=webp&s=809f4c80d3948762b2c9480eed904a7ec357b954', 960, 540, 2, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik0rl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/34bclr50dz6i1.png', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3c6kna24dz6i1.png', NULL, NULL, NULL, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yik602'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/197s0lg2hz6i1.jpeg', 'https://preview.redd.it/197s0lg2hz6i1.jpeg?width=960&auto=webp&s=f3ead5e6bd72164e7df2624033b9dc3692395e46', 960, 625, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiker8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/igwey550iz6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vhqsnx80iz6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/huct2ja0iz6i1.jpeg', 'https://preview.redd.it/huct2ja0iz6i1.jpeg?width=960&auto=webp&s=1c14f8b0ff28a85aed89b113213db939a74a3c2d', 960, 636, 2, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ysdocpb0iz6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gf7njsc0iz6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vpfxj1e0iz6i1.jpeg', 'https://preview.redd.it/vpfxj1e0iz6i1.jpeg?width=960&auto=webp&s=4fa2c1f53a7d33c48e188b81cf7376fa68bd0aa0', 960, 640, 5, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yikj0h'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/htgo4to7rz6i1.png', 'https://preview.redd.it/htgo4to7rz6i1.png?width=960&auto=webp&s=aca3b8e8a5c2932a422fe6c1cfed22d8e218a797', 960, 540, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1ehqvycarz6i1.png', NULL, NULL, NULL, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yilzsa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Y3Nya2xsa2l4ejZpMenmjppS8BlAX85TDcfVfw6sKkNsSJ7112eL7NmPsMIE.png?format=pjpg&auto=webp&s=0d5a1b070889892e19cbd1a3f0d6bdfc0267b304', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yimkyz'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8856ovwq107i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin401'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2xdylwsc207i1.png', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yul3i03b207i1.png', NULL, NULL, NULL, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tpablwap207i1.png', NULL, NULL, NULL, 2, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yin8av'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gyv0jltbc07i1.jpeg', NULL, NULL, NULL, 0, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mc4kxbzbc07i1.jpeg', NULL, NULL, NULL, 1, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d4i6s73cc07i1.jpeg', NULL, NULL, NULL, 2, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hyr6106cc07i1.jpeg', NULL, NULL, NULL, 3, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lgzogy8cc07i1.jpeg', NULL, NULL, NULL, 4, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5wz0mmbcc07i1.jpeg', NULL, NULL, NULL, 5, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6ebbzoecc07i1.jpeg', NULL, NULL, NULL, 6, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ukwmkricc07i1.jpeg', NULL, NULL, NULL, 7, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dr86k0lcc07i1.jpeg', NULL, NULL, NULL, 8, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3yfgkjncc07i1.jpeg', NULL, NULL, NULL, 9, '2026-12-12 07:24:43', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yioetg'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
