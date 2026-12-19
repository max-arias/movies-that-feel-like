-- 0207_seed_20261219T221406Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-19T22:14:11.871412+00:00
-- Run started: 2026-12-19T22:14:06.676066+00:00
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
SELECT p.id, 'https://external-preview.redd.it/ahxKk3wp_J6-HhV9YgrqFnnEPqQarilogldR69L_GDg.jpeg?auto=webp&s=8cca14db89009dc81c08a2315a37af8aacd1098d', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiyj85'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qvx01o36c37i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1e676496c37i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d2wdxbe6c37i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kz9ahxg6c37i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yvs8h4m6c37i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2x9w3or6c37i1.jpeg', NULL, NULL, NULL, 5, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yiz9wt'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0ik1lkvjh37i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yizqhl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a8zdgmv6b47i1.jpeg', 'https://preview.redd.it/a8zdgmv6b47i1.jpeg?width=960&auto=webp&s=f2baafe9ed68fcbddb76ccf302224a3aa77ee92c', 960, 738, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ks5r3mv6b47i1.jpeg', 'https://preview.redd.it/ks5r3mv6b47i1.jpeg?width=960&auto=webp&s=a64ab518263e6e81fb709bce70585bba35fa02e6', 960, 1421, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj28cr'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bad1rm3hg47i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c1t27n3hg47i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/diy9cr3hg47i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj2qdl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jb6pi0dsm47i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/phwxusjsm47i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mcbt8cmsm47i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pmt6tpssm47i1.jpeg', 'https://preview.redd.it/pmt6tpssm47i1.jpeg?width=960&auto=webp&s=0e8a579e1b5e97dd85304e2545001378b0bcee6b', 960, 1279, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3c3i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6cgg4kkgn47i1.jpeg', 'https://preview.redd.it/6cgg4kkgn47i1.jpeg?width=960&auto=webp&s=40e465459ba77dfab4d27a341f82583b396d24a3', 960, 540, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ze97289kn47i1.jpeg', 'https://preview.redd.it/ze97289kn47i1.jpeg?width=960&auto=webp&s=09c8107bab03f4a0352f92ce49efa52198d51cb9', 960, 540, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj3gdl'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uqo48f8cu47i1.jpeg', 'https://cf.preview.redd.it/uqo48f8cu47i1.jpeg?width=960&auto=webp&s=9aee3eeaebe92c82f85bda3e602b06a272fc3881', 960, 720, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj44w4'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1yc7b9yj057i1.jpeg', 'https://preview.redd.it/1yc7b9yj057i1.jpeg?width=960&auto=webp&s=6578247626e47fb64ee126935f4c912aff9fe4f1', 960, 807, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3ybv4vgk057i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/vjm0qpik057i1.jpeg', 'https://preview.redd.it/vjm0qpik057i1.jpeg?width=960&auto=webp&s=80835bedfa21cea5fbb32dff1115dc95bdda49cb', 960, 720, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/of4pxfkk057i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4h281knk057i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gfcy78pk057i1.jpeg', 'https://preview.redd.it/gfcy78pk057i1.jpeg?width=960&auto=webp&s=b5b6839512ac6b3179e9f5d68b0ba503bc0c3d81', 960, 821, 5, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hw9811rk057i1.jpeg', NULL, NULL, NULL, 6, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ydmf1rsk057i1.jpeg', NULL, NULL, NULL, 7, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2jkifiuk057i1.jpeg', 'https://preview.redd.it/2jkifiuk057i1.jpeg?width=960&auto=webp&s=b54bdd325b60368ad644543526519f7626a136ab', 960, 540, 8, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4tus'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sdmh7h9e157i1.jpeg', 'https://preview.redd.it/sdmh7h9e157i1.jpeg?width=960&auto=webp&s=475dec21396d4c744f380750655537da078e407a', 960, 1440, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jj9yxnce157i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e9tejgee157i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s131e6ge157i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj4xb5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/xa272xcj757i1.jpeg', 'https://preview.redd.it/xa272xcj757i1.jpeg?width=960&auto=webp&s=78d40a0f8118f00a5debbed276f965641ed1a99a', 960, 723, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c0y4obkj757i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/236qmjnj757i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dy2f2srj757i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nk656twj757i1.png', 'https://preview.redd.it/nk656twj757i1.png?width=960&auto=webp&s=0b4472bfaeff70d71b4bd460b9b12fd75aaae06b', 960, 549, 4, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d5civl5k757i1.jpeg', 'https://preview.redd.it/d5civl5k757i1.jpeg?width=960&auto=webp&s=f982a5f24747d079b4411dae15ce4fd5c96e1056', 960, 719, 5, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lhap5n9k757i1.jpeg', 'https://preview.redd.it/lhap5n9k757i1.jpeg?width=960&auto=webp&s=73cd455b9a95cbb7a831a8ffb22d37421b59d16d', 960, 1232, 6, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/s4sag9dk757i1.jpeg', 'https://preview.redd.it/s4sag9dk757i1.jpeg?width=960&auto=webp&s=328d38d7b22eb5219957d36594ce5c37b15af1e9', 960, 540, 7, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/44blmahk757i1.jpeg', 'https://preview.redd.it/44blmahk757i1.jpeg?width=960&auto=webp&s=442d67b0c79ce53a110672b08262e6a24992c511', 960, 724, 8, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/89hdz4lk757i1.jpeg', NULL, NULL, NULL, 9, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2risl0sk757i1.jpeg', 'https://preview.redd.it/2risl0sk757i1.jpeg?width=960&auto=webp&s=b0ac1c48b38aef441ec917b9552a4ce87b2f4d5f', 960, 1403, 10, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f9320ruk757i1.jpeg', NULL, NULL, NULL, 11, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/epyk8ixk757i1.png', 'https://preview.redd.it/epyk8ixk757i1.png?width=960&auto=webp&s=2dd9350f8e4f8a2da23cfe7e729eedf5366d67d7', 960, 480, 12, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5n5j'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bHBvazhhbHU5NTdpMREWg7MdAMLZ3zO1jODM82f3L7XO49fe8WiZOVnBGg_o.png?format=pjpg&auto=webp&s=2979ce593a8d884196c3eba2173566db82ce5e3f', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj5xom'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ml5edn3hc57i1.png', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj68q1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g7ecow75j57i1.jpeg', 'https://preview.redd.it/g7ecow75j57i1.jpeg?width=960&auto=webp&s=6c72206256a5e27ea86f142cdfae4449d0ce3ed2', 960, 960, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/iomyezc5j57i1.jpeg', 'https://preview.redd.it/iomyezc5j57i1.jpeg?width=960&auto=webp&s=c4407b3f676c12570dc733e41d38c605e650742b', 960, 540, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/fi0wepe5j57i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj72j8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2n5w2vyxm57i1.png', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ll8ladk7n57i1.png', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7ll8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/f3idiutzm57i1.png', 'https://preview.redd.it/f3idiutzm57i1.png?width=960&auto=webp&s=4aed25294bf1be3365fe0a4271653f8e2c590ac0', 960, 540, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y1dy6oubn57i1.jpeg', 'https://preview.redd.it/y1dy6oubn57i1.jpeg?width=960&auto=webp&s=ec310663aebbed984b43e04f45e6a2445eb1ea34', 960, 502, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7lrv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/be8jzcubn57i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ykrlae8en57i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5yqwvx1in57i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/jx30vfimn57i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7n6f'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/bmtxdHVpaXlvNTdpMaug9V44OR85eTL7ule77Xd4B96IERQBXrkjmhj7wdl4.png?format=pjpg&auto=webp&s=3478cec0aa62d98101276efe105a1a5220658c68', 'https://external-preview.redd.it/bmtxdHVpaXlvNTdpMaug9V44OR85eTL7ule77Xd4B96IERQBXrkjmhj7wdl4.png?width=960&format=pjpg&auto=webp&s=ffffbed4de738143cb6c4cc62e6eb2d894d81b37', 960, 540, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7spx'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m32a83d2p57i1.jpeg', 'https://preview.redd.it/m32a83d2p57i1.jpeg?width=960&auto=webp&s=068bba2fc8f229b354a909f1302ef0b207be2f03', 960, 538, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj7u4b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/76nz0s2m367i1.gif', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yj9oq8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/m307jg10b67i1.jpeg', 'https://preview.redd.it/m307jg10b67i1.jpeg?width=960&auto=webp&s=7b8394db904dfe832f6e4cac23bdfc9a8c64a379', 960, 535, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjalr2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3a772z67f67i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cd5mfzc7f67i1.jpeg', 'https://preview.redd.it/cd5mfzc7f67i1.jpeg?width=960&auto=webp&s=e50861d3e71160d6125adaeb60206e472cf9fa2e', 960, 540, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cmvyv3i7f67i1.jpeg', 'https://preview.redd.it/cmvyv3i7f67i1.jpeg?width=960&auto=webp&s=a68d623fd06bf00eaa93f61c0cd6049f1d4a2ca4', 960, 539, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjb3hv'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/hgx7v6gql67i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/twtc0ekql67i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/513f0xnql67i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjbw30'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/lte2mvy8m87i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/cfv24409m87i1.png', 'https://preview.redd.it/cfv24409m87i1.png?width=960&auto=webp&s=175afcb55536c97e02b3b562c946ca6b56d21248', 960, 687, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d7asu229m87i1.png', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjk1oj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gwa8edd5w87i1.jpeg', 'https://preview.redd.it/gwa8edd5w87i1.jpeg?width=960&auto=webp&s=0ca235bb25584a085a1cff4f5211e3f577af9308', 960, 975, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/slq8gao5w87i1.png', 'https://preview.redd.it/slq8gao5w87i1.png?width=960&auto=webp&s=c0b65d2b0340a0393f2ecb584d99a0dd33795b62', 960, 763, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl15c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6i88j8epv87i1.jpeg', NULL, NULL, NULL, 0, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bwbax7epv87i1.jpeg', NULL, NULL, NULL, 1, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ewfwvnepv87i1.jpeg', NULL, NULL, NULL, 2, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/saowk8epv87i1.jpeg', NULL, NULL, NULL, 3, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kp8cg8epv87i1.jpeg', NULL, NULL, NULL, 4, '2026-12-19 22:14:11', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yjl31s'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
