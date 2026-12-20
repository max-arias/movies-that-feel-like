-- 0212_seed_20261220T014146Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T01:41:52.833697+00:00
-- Run started: 2026-12-20T01:41:46.474774+00:00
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
SELECT p.id, 'https://i.redd.it/9tffval9nv6i1.jpeg', 'https://cf.preview.redd.it/9tffval9nv6i1.jpeg?width=960&auto=webp&s=a6e79ba2d7f6925116ceb122ebabd91cf35a50f1', 960, 536, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi50yu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5fc9xht9nv6i1.jpeg', 'https://cf.preview.redd.it/5fc9xht9nv6i1.jpeg?width=960&auto=webp&s=e8bc0b2ec28c8c6ab4ef004fa3292e8ed672beee', 960, 539, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi50yu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d72l6rdxnv6i1.png', 'https://preview.redd.it/d72l6rdxnv6i1.png?width=960&auto=webp&s=704ad4b7fb3f2672d155f9d7e3784dc4d8376286', 960, 705, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/n57us0wxnv6i1.png', 'https://preview.redd.it/n57us0wxnv6i1.png?width=960&auto=webp&s=a3d340017c7ed827afa9f875607a478890e13301', 960, 720, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wc7r9i8ynv6i1.png', 'https://preview.redd.it/wc7r9i8ynv6i1.png?width=960&auto=webp&s=5d3a81b6695c2ad3fbb559cd811814dbad0d13cb', 960, 720, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1z1x9xrynv6i1.png', 'https://preview.redd.it/1z1x9xrynv6i1.png?width=960&auto=webp&s=7c11ae7fa7c5af240daa58d8528f78a1fc67bb30', 960, 719, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/64u9bo6znv6i1.png', 'https://preview.redd.it/64u9bo6znv6i1.png?width=960&auto=webp&s=6a8a865ff2557bffffb090492418bf5d4a4cbd8d', 960, 720, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5nkbg7kznv6i1.png', 'https://preview.redd.it/5nkbg7kznv6i1.png?width=960&auto=webp&s=fa28fd050d564adbe6847f88003bea8b66974657', 960, 720, 5, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v2orzj00ov6i1.png', 'https://preview.redd.it/v2orzj00ov6i1.png?width=960&auto=webp&s=4124a1fb8a9ae0ef9e9f7b0c8a7acf39c16e36b1', 960, 720, 6, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi53af'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/baebwim6cw6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi74hf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/21tnl5lwhw6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h15b89rwhw6i1.png', 'https://preview.redd.it/h15b89rwhw6i1.png?width=960&auto=webp&s=436e586876dda449af167382ec47df53886ac030', 960, 2142, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dqtdcrwwhw6i1.jpeg', 'https://preview.redd.it/dqtdcrwwhw6i1.jpeg?width=960&auto=webp&s=968ed4fb4e08a3c6f2d96f27a5e537591b31c7dc', 960, 960, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2h82xzzwhw6i1.jpeg', 'https://preview.redd.it/2h82xzzwhw6i1.jpeg?width=960&auto=webp&s=e877540513d2260b67afecfb54c3e2c406d8c001', 960, 492, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tkous63xhw6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi7l9i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ylsrpx8e3x6i1.jpeg', 'https://preview.redd.it/ylsrpx8e3x6i1.jpeg?width=960&auto=webp&s=d67408e5e435fc3938b9777eb195de133fd6b6be', 960, 2080, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yi9gm6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d0k7gj269x6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qpfzh5z79x6i1.jpeg', 'https://preview.redd.it/qpfzh5z79x6i1.jpeg?width=960&auto=webp&s=17b1f2e1843a550324482508b3570ee8adeb8300', 960, 540, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c24ll5z79x6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pa69h5z79x6i1.jpeg', 'https://preview.redd.it/pa69h5z79x6i1.jpeg?width=960&auto=webp&s=82e67a54792b0bdb95440feccfc83c3bff0f5c1c', 960, 720, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/298kk4z79x6i1.jpeg', 'https://preview.redd.it/298kk4z79x6i1.jpeg?width=960&auto=webp&s=ec31c542e098200a283c224ac1fddd5c3de61c72', 960, 720, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q24ux4z79x6i1.jpeg', 'https://preview.redd.it/q24ux4z79x6i1.jpeg?width=960&auto=webp&s=a6b91af4781498a7790c76c07f93d025c18cf55a', 960, 720, 5, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yia3mf'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g9xlwrqxjx6i1.png', 'https://preview.redd.it/g9xlwrqxjx6i1.png?width=960&auto=webp&s=611ed5358383f9af33e6f51decbcae284912167b', 960, 440, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wkt0f1txjx6i1.png', 'https://preview.redd.it/wkt0f1txjx6i1.png?width=960&auto=webp&s=4b16174f7717349ab2500ce02a14bda1fe2b05e1', 960, 981, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/09ngssuxjx6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jwymv6wxjx6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/92niamxxjx6i1.jpeg', 'https://preview.redd.it/92niamxxjx6i1.jpeg?width=960&auto=webp&s=01174d40b985908f122dd0604289a1c929b3ff13', 960, 540, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1c51e1zxjx6i1.jpeg', 'https://preview.redd.it/1c51e1zxjx6i1.jpeg?width=960&auto=webp&s=8cc5e3ac2844d09d3b531a762d28e606e632e9a5', 960, 720, 5, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yib625'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0bwt1bd9ux6i1.png', 'https://preview.redd.it/0bwt1bd9ux6i1.png?width=960&auto=webp&s=7bf5d1728ff5ca70266cd47b389201295963560a', 960, 540, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yicrkw'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j64zfu4z3y6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/11xtza104y6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jx6uukf04y6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tl0xhbq04y6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2qdfic314y6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yidow5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4zz5rutvjy6i1.png', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jzbxdutvjy6i1.png', NULL, NULL, NULL, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x197jutvjy6i1.png', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/zdqgevtvjy6i1.png', NULL, NULL, NULL, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5aa52wtvjy6i1.png', NULL, NULL, NULL, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yifuzi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k4d8ofq4my6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yig4z0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4x2ntiw8oy6i1.jpeg', 'https://cf.preview.redd.it/4x2ntiw8oy6i1.jpeg?width=960&auto=webp&s=7e6e1d511b685d6fe97a3cb561784f314f929b7e', 960, 540, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yfvkcjw8oy6i1.jpeg', 'https://cf.preview.redd.it/yfvkcjw8oy6i1.jpeg?width=960&auto=webp&s=737c58e2a3d4a097d622b08ffb46f295e6f38680', 960, 2119, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hmuwfjw8oy6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ann92jw8oy6i1.png', 'https://cf.preview.redd.it/ann92jw8oy6i1.png?width=960&auto=webp&s=82cc33bae59e8ca586fe042a35f5790759806443', 960, 1280, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yigfhn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/v9s9s3iqy07i1.jpeg', 'https://preview.redd.it/v9s9s3iqy07i1.jpeg?width=960&auto=webp&s=fc4ecffb317e7449e598f37900a0b4b8e4ba61d1', 960, 540, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ar01x1iqy07i1.jpeg', 'https://preview.redd.it/ar01x1iqy07i1.jpeg?width=960&auto=webp&s=363789828830e7733cfb68d6ec0450c45a3ce816', 960, 538, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j75g61iqy07i1.jpeg', 'https://preview.redd.it/j75g61iqy07i1.jpeg?width=960&auto=webp&s=c565fe6ff5344d61efc9274ba1966350000d29d2', 960, 923, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sn11r1iqy07i1.jpeg', NULL, NULL, NULL, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yir1rm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6tf1bce5h17i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fk31t9e5h17i1.jpeg', 'https://preview.redd.it/fk31t9e5h17i1.jpeg?width=960&auto=webp&s=fa5576be58b7c3920a5e2a686620434df1aea0b5', 960, 489, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5n1802f5h17i1.jpeg', NULL, NULL, NULL, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yit0b2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/foajut70m17i1.jpeg', 'https://preview.redd.it/foajut70m17i1.jpeg?width=960&auto=webp&s=460ae2178eece4c74d06acb3b1bd5d80fd939de5', 960, 539, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yithaa'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qspi2p2vx17i1.jpeg', 'https://preview.redd.it/qspi2p2vx17i1.jpeg?width=960&auto=webp&s=79e0614719e0dbb13f6dd2c9f4b366656d593f2e', 960, 480, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiuom9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jghigs3a927i1.png', 'https://preview.redd.it/jghigs3a927i1.png?width=960&auto=webp&s=caf04b5291543fc8ec963786cb529a671a6a19a7', 960, 682, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1sxfnhza927i1.png', 'https://preview.redd.it/1sxfnhza927i1.png?width=960&auto=webp&s=2d0607ade447bd2b9ece4b37f68d1e3ed9078c6a', 960, 571, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/06zi03jd927i1.png', 'https://preview.redd.it/06zi03jd927i1.png?width=960&auto=webp&s=75b0650490d80589c8904fdcfac7d27e69d41da9', 960, 702, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cr17kahua27i1.png', NULL, NULL, NULL, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bvjm4q3ib27i1.png', NULL, NULL, NULL, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw97t'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ovn7ynb1e27i1.jpeg', 'https://preview.redd.it/ovn7ynb1e27i1.jpeg?width=960&auto=webp&s=bba56fc8cb13ca9ab226edc4fe2cc301a48ecca9', 960, 1200, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mgbhtnb1e27i1.jpeg', 'https://preview.redd.it/mgbhtnb1e27i1.jpeg?width=960&auto=webp&s=89b1b8fc22b049f5cfa4d3b1ba53acf886533be4', 960, 1200, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x815qnb1e27i1.jpeg', 'https://preview.redd.it/x815qnb1e27i1.jpeg?width=960&auto=webp&s=7a09845d722d58bedd937de1950e1410ca1cc384', 960, 1200, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiw9pt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k8bet1l4l27i1.png', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/51k56h37m27i1.png', NULL, NULL, NULL, 1, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fhtbwgmbl27i1.png', 'https://preview.redd.it/fhtbwgmbl27i1.png?width=960&auto=webp&s=cb2eaf9c4deae3abafff6ec6eddee06d18717d87', 960, 768, 2, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/og4nkatlm27i1.png', 'https://preview.redd.it/og4nkatlm27i1.png?width=960&auto=webp&s=7e5acb54dddf1b15756312894772f164e775f0b0', 960, 540, 3, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k82sbnfpl27i1.png', NULL, NULL, NULL, 4, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix23j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/78deeqtpn27i1.jpeg', NULL, NULL, NULL, 0, '2026-12-20 01:41:52', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yix5mq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
