-- 0167_seed_20261216T053111Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-16T05:31:14.241725+00:00
-- Run started: 2026-12-16T05:31:11.193925+00:00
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
SELECT p.id, 'https://i.redd.it/9amdjnv9um7i1.png', 'https://preview.redd.it/9amdjnv9um7i1.png?width=960&auto=webp&s=8df498d9a6d6d9d979971b8f7c46815a7762a458', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4xhe'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vwq4flgkwm7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vkw32mgkwm7i1.jpeg', 'https://preview.redd.it/vkw32mgkwm7i1.jpeg?width=960&auto=webp&s=13ed9243c384b247d31ff59bfe9a4edcc9c13661', 960, 640, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c06wc8agzm7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rkk5x7agzm7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qvltwg5h3n7i1.jpeg', 'https://preview.redd.it/qvltwg5h3n7i1.jpeg?width=960&auto=webp&s=a886bcc7638d1cf1090c731d67d2c82beb5c538b', 960, 686, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7ct57t3k3n7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pv4v0u7l3n7i1.jpeg', 'https://preview.redd.it/pv4v0u7l3n7i1.jpeg?width=960&auto=webp&s=2b4730df869a75ecf92bee9c44488a2ab3d76fed', 960, 1152, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/eulst5bm3n7i1.png', NULL, NULL, NULL, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pvn8rr7n3n7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0knoxzho3n7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/snqjm251gn7i1.jpeg', 'https://preview.redd.it/snqjm251gn7i1.jpeg?width=960&auto=webp&s=6e3f7d2d24f549b74993c941775277830b0f86b5', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl79qk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1g4r3tttjn7i1.png', 'https://preview.redd.it/1g4r3tttjn7i1.png?width=960&auto=webp&s=813a0c12c1025ef4732cc18813b9ce23f2f3f774', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o2bcxrttjn7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tn1f3tttjn7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pkty6uttjn7i1.jpeg', 'https://preview.redd.it/pkty6uttjn7i1.jpeg?width=960&auto=webp&s=8d8006bd1851eca48745059883814137d4e193c4', 960, 539, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vclp1tttjn7i1.jpeg', 'https://preview.redd.it/vclp1tttjn7i1.jpeg?width=960&auto=webp&s=f16edb07ee2f12a1950220c8c4f1e57fdddfb3ba', 960, 720, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/237yvxttjn7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7qoi3ajxmo7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/38gcfmwxmo7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ryct3lxxmo7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7tq05hyxmo7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o8xsoazxmo7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lzcxo30ymo7i1.jpeg', 'https://preview.redd.it/lzcxo30ymo7i1.jpeg?width=960&auto=webp&s=037adbaeba39831cdf0b58e5a8d6577e58694801', 960, 540, 5, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q3fykx0ymo7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/04sr4z1ymo7i1.jpeg', NULL, NULL, NULL, 7, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/miqmky2ymo7i1.jpeg', NULL, NULL, NULL, 8, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7lslyr3ymo7i1.jpeg', NULL, NULL, NULL, 9, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uzdymh4ymo7i1.jpeg', NULL, NULL, NULL, 10, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lawp9g5ymo7i1.jpeg', NULL, NULL, NULL, 11, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ijpzz86ymo7i1.jpeg', 'https://preview.redd.it/ijpzz86ymo7i1.jpeg?width=960&auto=webp&s=084060ce115106bb3f5d63519a4a33b60f1070c9', 960, 540, 12, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/mMMzWr_02okG5z0QYTs5ginEzusCgKPWIoUu2PBu_e8.png?auto=webp&s=c02b3cd41d159de98a15c23339684f7c7c725cbd', 'https://external-preview.redd.it/mMMzWr_02okG5z0QYTs5ginEzusCgKPWIoUu2PBu_e8.png?width=960&auto=webp&s=79479dfd69b516936af6008f486f5fecbd908610', 960, 504, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbkl8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f5bsqcyu5p7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/34fepu0v5p7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ankpnx2v5p7i1.jpeg', 'https://preview.redd.it/ankpnx2v5p7i1.jpeg?width=960&auto=webp&s=c0f631f915a76adeedfda265c46c11fcb1f926cc', 960, 960, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/or0wtq5v5p7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ynf3627v5p7i1.jpeg', NULL, NULL, NULL, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x1ymkd9v5p7i1.jpeg', NULL, NULL, NULL, 5, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/aqifzebv5p7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylcs7x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yct78wp0yp7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylfdel'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6tnzxeji0q7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylfn11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6qm2avmi0q7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylfn11'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8j2w8cgx1q7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylftov'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/41vra6wf9q7i1.jpeg', 'https://preview.redd.it/41vra6wf9q7i1.jpeg?width=960&auto=webp&s=57971b6d92dfcb7c86b52bda44e870fb61cf79b7', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e3l6kfpy8q7i1.jpeg', 'https://preview.redd.it/e3l6kfpy8q7i1.jpeg?width=960&auto=webp&s=c0552ffec1cede3609bbf58ff86ac9d5268e8cd2', 960, 540, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cyeksdpy8q7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pxpk3fpy8q7i1.jpeg', 'https://preview.redd.it/pxpk3fpy8q7i1.jpeg?width=960&auto=webp&s=202ce8693b71697208996570d1cc95b950e9e5d7', 960, 540, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ud6x0pmrdq7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e8h3irmrdq7i1.png', 'https://cf.preview.redd.it/e8h3irmrdq7i1.png?width=960&auto=webp&s=60eb8aab22e822bc603b7146ea29afe0ccc22d62', 960, 540, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qm87p8nrdq7i1.jpeg', 'https://cf.preview.redd.it/qm87p8nrdq7i1.jpeg?width=960&auto=webp&s=93941308469e2cd31f7002067080e095afb46a82', 960, 772, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/77rbypmrdq7i1.jpeg', 'https://cf.preview.redd.it/77rbypmrdq7i1.jpeg?width=960&auto=webp&s=add6a0a3720e952061f8b803b16e01e3df57dca3', 960, 952, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ji702qmrdq7i1.jpeg', 'https://cf.preview.redd.it/ji702qmrdq7i1.jpeg?width=960&auto=webp&s=011530bea0eabea7608c0972c69f5cc8a100a8c7', 960, 1310, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p8dtetfcoq7i1.png', 'https://cf.preview.redd.it/p8dtetfcoq7i1.png?width=960&auto=webp&s=d7fb91a25a28feb08313f0e3baf6a044c4a09ed5', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylijbb'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/b89mub6rsq7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xk672a6rsq7i1.jpeg', 'https://preview.redd.it/xk672a6rsq7i1.jpeg?width=960&auto=webp&s=5be74672221becdab749950f9a90d1ea1db86994', 960, 540, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/prrbxa6rsq7i1.jpeg', 'https://preview.redd.it/prrbxa6rsq7i1.jpeg?width=960&auto=webp&s=bcb509515ef7b112c2931044b42ebd920ded4487', 960, 671, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nugevsthrr7i1.jpeg', 'https://preview.redd.it/nugevsthrr7i1.jpeg?width=960&auto=webp&s=f3c0c98ebe3432f290f169278d1eb09bff8e7743', 960, 960, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kayvhsthrr7i1.jpeg', 'https://preview.redd.it/kayvhsthrr7i1.jpeg?width=960&auto=webp&s=d761eacc151a10a4b310d70c6bc5319f5a1e7756', 960, 1706, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/oh77rsthrr7i1.jpeg', 'https://preview.redd.it/oh77rsthrr7i1.jpeg?width=960&auto=webp&s=e396b97fb2c9284f1d29807a896dc86385447d90', 960, 626, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4hlznb6xyr7i1.jpeg', 'https://preview.redd.it/4hlznb6xyr7i1.jpeg?width=960&auto=webp&s=0d39986eae8a33bde654af96e1d40ae1bb6feff5', 960, 540, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylp0vr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1g1nf7qyfs7i1.jpeg', 'https://preview.redd.it/1g1nf7qyfs7i1.jpeg?width=960&auto=webp&s=b7c4e35d5069d1309b9d24fa0c0e6d529a2bcb65', 960, 960, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrbrk'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/blgdx3xois7i1.png', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yo542vapis7i1.png', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7omta7jris7i1.png', 'https://preview.redd.it/7omta7jris7i1.png?width=960&auto=webp&s=f2cea001a008216146bf43f46247fb8162d22037', 960, 540, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/p98a26tsis7i1.png', 'https://preview.redd.it/p98a26tsis7i1.png?width=960&auto=webp&s=f41f035a85bfc532104ca54521b7dc0d0e358e43', 960, 540, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7rldh8hmls7i1.jpeg', 'https://preview.redd.it/7rldh8hmls7i1.jpeg?width=960&auto=webp&s=1c444ab94a129b1bb6cb6b8b5f04fe6eb577ed61', 960, 1512, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yls2l3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bq6xu489ps7i1.png', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8hbeir2bps7i1.png', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mo2xfr2bps7i1.png', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2h5m8ouzqs7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v2j9jouzqs7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/garsxnuzqs7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/33cn4ruzqs7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cniqvnuzqs7i1.jpeg', 'https://preview.redd.it/cniqvnuzqs7i1.jpeg?width=960&auto=webp&s=d119f378e328f0a03c1b19cd464179ab055fd53e', 960, 540, 4, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/owedtouzqs7i1.jpeg', 'https://preview.redd.it/owedtouzqs7i1.jpeg?width=960&auto=webp&s=d7ab9401e4ab888385bf89c7393ea023fa9c3b36', 960, 719, 5, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fh2w3puzqs7i1.jpeg', NULL, NULL, NULL, 6, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tehxglc3ss7i1.jpeg', 'https://preview.redd.it/tehxglc3ss7i1.jpeg?width=960&auto=webp&s=0a4af276d612a65ff3f99ba97921744a4e2054d2', 960, 630, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/28av2lc3ss7i1.png', 'https://preview.redd.it/28av2lc3ss7i1.png?width=960&auto=webp&s=cb5a59c6be31bbc6bdaf4e51163920e72a8e639e', 960, 480, 1, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6yxq2lc3ss7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bWhwc2IxMmhuaTdpMThLgZ_UkIEoAdJrVGkL0OM__J3eF6ThDWeJ2XZYfRh5.png?format=pjpg&auto=webp&s=52b0a9b0dba62e76e80016b48bbd775968bac3b5', NULL, NULL, NULL, 0, '2026-12-16 05:31:14', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yluiia'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
