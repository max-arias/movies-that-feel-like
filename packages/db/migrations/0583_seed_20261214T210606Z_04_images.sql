-- 0583_seed_20261214T210606Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-14T21:06:47.083013+00:00
-- Run started: 2026-12-14T21:06:06.067575+00:00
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
SELECT p.id, 'https://i.redd.it/n5c8r5xn387i1.jpeg', 'https://preview.redd.it/n5c8r5xn387i1.jpeg?width=960&auto=webp&s=aa0d7f3c39515ee34ee9436c9c87924dbaa2c6fb', 960, 573, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xff7us30387i1.jpeg', 'https://preview.redd.it/xff7us30387i1.jpeg?width=960&auto=webp&s=e358ddb7859f76d8d0e931034ac55c266edc6606', 960, 730, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gdnn66xn387i1.jpeg', NULL, NULL, NULL, 2, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c70l46xn387i1.jpeg', 'https://preview.redd.it/c70l46xn387i1.jpeg?width=960&auto=webp&s=428168cd3da3701593ccf65baf8ac3994d341c55', 960, 595, 3, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jvstmt30387i1.jpeg', NULL, NULL, NULL, 4, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/00fnz5xn387i1.jpeg', NULL, NULL, NULL, 5, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a1y63t30387i1.jpeg', 'https://preview.redd.it/a1y63t30387i1.jpeg?width=960&auto=webp&s=647ac36cbea808756fe62049fe6764d731ad6a04', 960, 691, 6, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nkpr5u30387i1.jpeg', 'https://preview.redd.it/nkpr5u30387i1.jpeg?width=960&auto=webp&s=b2650f275d4b8cbbc76815bff45d8760328d0523', 960, 1043, 7, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yji7c7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/60eqys9l687i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h704dt9l687i1.jpeg', 'https://preview.redd.it/h704dt9l687i1.jpeg?width=960&auto=webp&s=a5264c082053dfcc5a9bb3c89434a181c608213c', 960, 1280, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ioks4t9l687i1.jpeg', NULL, NULL, NULL, 2, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tyo6xs9l687i1.jpeg', NULL, NULL, NULL, 3, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i4uces9l687i1.jpeg', NULL, NULL, NULL, 4, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i520ys9l687i1.jpeg', 'https://preview.redd.it/i520ys9l687i1.jpeg?width=960&auto=webp&s=fce832f55e6b41a0cb0e1d56e6194c25507e41a8', 960, 1216, 5, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fws6st9l687i1.jpeg', NULL, NULL, NULL, 6, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2ucx8t9l687i1.jpeg', NULL, NULL, NULL, 7, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjigut'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d3gfzp5h997i1.jpeg', 'https://preview.redd.it/d3gfzp5h997i1.jpeg?width=960&auto=webp&s=5ebb944404f7aa5283bdf77df4675dd4fb09fda2', 960, 540, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4sdolrfh997i1.jpeg', 'https://preview.redd.it/4sdolrfh997i1.jpeg?width=960&auto=webp&s=500de008a029077d7da1fd99f3004cb938d5d474', 960, 640, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mj7acgoh997i1.jpeg', 'https://preview.redd.it/mj7acgoh997i1.jpeg?width=960&auto=webp&s=60ff43f71e54decc5f09a6fbb1795567e2c6f4f3', 960, 539, 2, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a6obohrh997i1.jpeg', NULL, NULL, NULL, 3, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lr1qb2uh997i1.jpeg', 'https://preview.redd.it/lr1qb2uh997i1.jpeg?width=960&auto=webp&s=67b848961ff8203c6447c7134144a7d303805dbc', 960, 640, 4, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ilgx0rxh997i1.jpeg', 'https://preview.redd.it/ilgx0rxh997i1.jpeg?width=960&auto=webp&s=d6d93de4c9bdbecedb8a33d77c60e97d22781284', 960, 408, 5, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/menwxa1i997i1.jpeg', 'https://preview.redd.it/menwxa1i997i1.jpeg?width=960&auto=webp&s=40e378526419eca19568c47776a2895cb76f3762', 960, 540, 6, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmc3o'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vdbb00x4c97i1.png', 'https://preview.redd.it/vdbb00x4c97i1.png?width=960&auto=webp&s=b949d45c8cbb53180b36e25cef4bb7262d2b7f6f', 960, 441, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kl4xpzw4c97i1.png', 'https://preview.redd.it/kl4xpzw4c97i1.png?width=960&auto=webp&s=b2feaddbbc40c6c188d8e9b2a5562fca5248c7b1', 960, 441, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nt0qxzw4c97i1.png', 'https://preview.redd.it/nt0qxzw4c97i1.png?width=960&auto=webp&s=3adb8beb4978e39ace41246a7b9cb8af9f7717a9', 960, 441, 2, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/32zzmzw4c97i1.png', 'https://preview.redd.it/32zzmzw4c97i1.png?width=960&auto=webp&s=87777a7c2e8d694ce0467cfe566b59d20ba6cd40', 960, 441, 3, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjmkuy'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/q1n3ew60ra7i1.jpeg', NULL, NULL, NULL, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjr5s5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y3f60zxmrb7i1.jpeg', 'https://preview.redd.it/y3f60zxmrb7i1.jpeg?width=960&auto=webp&s=1b803f75de7158227779fb2845f71f754b81dbea', 960, 1280, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tyssd5jnrb7i1.jpeg', 'https://preview.redd.it/tyssd5jnrb7i1.jpeg?width=960&auto=webp&s=0d60f56ebf6b2fcff1fb7f464a606c0bc21583dd', 960, 1200, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjuh6i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/swkedyucjc7i1.jpeg', 'https://preview.redd.it/swkedyucjc7i1.jpeg?width=960&auto=webp&s=06ad1a7b1595b61ec1c0dbb3705ab2fedc0f8fd6', 960, 1189, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/w8te5z0djc7i1.jpeg', NULL, NULL, NULL, 1, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z1og6c4djc7i1.jpeg', NULL, NULL, NULL, 2, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8crl6h7djc7i1.jpeg', NULL, NULL, NULL, 3, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qgp31m9djc7i1.jpeg', 'https://preview.redd.it/qgp31m9djc7i1.jpeg?width=960&auto=webp&s=c63b06ecfa7e1d3f2c4e4654138d3b8463f81e03', 960, 640, 4, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjxnqs'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/b2h1cGFyNnZuYzdpMRTX_UzOIHzg7G6yX_3BBFe3EGqiVBoSZLJlZw_cJ_yJ.png?format=pjpg&auto=webp&s=5f175c2f3234f8fb1d219ab481dbeec6fc11713a', NULL, NULL, NULL, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjy9ck'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3gt81gp0md7i1.jpeg', 'https://cf.preview.redd.it/3gt81gp0md7i1.jpeg?width=960&auto=webp&s=c2d702f9960c3823c460bbd5e0588359ac11c8ff', 960, 1280, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk2p1j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/Cqx1m9mhjZAVRoHROdQAuWDcz4YDlFx6jbPFeJTRXhk.jpeg?format=pjpg&auto=webp&s=02646fa927e1cc4709d8cd479439edd4432baea7', NULL, NULL, NULL, 0, '2026-12-14 21:06:46', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yk3qsi'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
