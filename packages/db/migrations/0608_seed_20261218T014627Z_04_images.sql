-- 0608_seed_20261218T014627Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-18T01:47:07.031639+00:00
-- Run started: 2026-12-18T01:46:27.378811+00:00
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
SELECT p.id, 'https://i.redd.it/3snesqm3iy5i1.jpeg', 'https://preview.redd.it/3snesqm3iy5i1.jpeg?width=960&auto=webp&s=51c49ab0a13410d9ee84b5d607ab33bc018b355e', 960, 540, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9gmmxqm3iy5i1.jpeg', 'https://preview.redd.it/9gmmxqm3iy5i1.jpeg?width=960&auto=webp&s=9fe33f74ce57670d8caa7870863cfd9f412758f4', 960, 460, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/2e1ozan3iy5i1.jpeg', 'https://preview.redd.it/2e1ozan3iy5i1.jpeg?width=960&auto=webp&s=b4658664dccd6bf44da994c7156dc6a5552747ee', 960, 524, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5sep3rm3iy5i1.jpeg', 'https://preview.redd.it/5sep3rm3iy5i1.jpeg?width=960&auto=webp&s=e6011d1115f82aff86854b17c97e1891cad46952', 960, 629, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yecg7n'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kvnpv6o2ol4i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yefky0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yjipcaan8z5i1.jpeg', 'https://preview.redd.it/yjipcaan8z5i1.jpeg?width=960&auto=webp&s=627aa29bf8711d0f451a251b06dbe84cc95730ce', 960, 767, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg0ao'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7q5vis8k8z5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/svd6enhr8z5i1.png', 'https://preview.redd.it/svd6enhr8z5i1.png?width=960&auto=webp&s=96f4d34ad9675c992bab07b676df5ae988556fe8', 960, 1706, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/amdjms8k8z5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c2w0gs8k8z5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1a89ns8k8z5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6qabus8k8z5i1.jpeg', 'https://preview.redd.it/6qabus8k8z5i1.jpeg?width=960&auto=webp&s=100dcd0e91f0849d64a92c664f738c00d02ab2f2', 960, 685, 5, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/3v4qmq8k8z5i1.jpeg', NULL, NULL, NULL, 6, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/a4ludt8k8z5i1.jpeg', 'https://preview.redd.it/a4ludt8k8z5i1.jpeg?width=960&auto=webp&s=bb71642138a36953da929cec8f910dce168af2fc', 960, 512, 7, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeg140'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tnmw9ssvpz5i1.jpeg', 'https://preview.redd.it/tnmw9ssvpz5i1.jpeg?width=960&auto=webp&s=414992cb8b9aa12c7727c083d0f8c6b1efd0ddfa', 960, 639, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeicn1'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kyximo83rz5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5kc1cib3rz5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeiiey'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ptttzn0crz5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uso9pn0crz5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sjmk371crz5i1.jpeg', 'https://preview.redd.it/sjmk371crz5i1.jpeg?width=960&auto=webp&s=48b8e4c16aec681983064f74b17ea895f2106cb8', 960, 1245, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1oz80p0crz5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeijmd'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5xpakbxzsz5i1.jpeg', 'https://preview.redd.it/5xpakbxzsz5i1.jpeg?width=960&auto=webp&s=68434206a01df55a9d873bf85af9b36df8907f26', 960, 1245, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i1mh78xzsz5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qptkz7xzsz5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/dsfrp7xzsz5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeirf5'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wzpjt0qu716i1.jpeg', 'https://preview.redd.it/wzpjt0qu716i1.jpeg?width=960&auto=webp&s=0f6b2fb048b119438e367831db576cab809f880a', 960, 540, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nxrgd0qu716i1.jpeg', 'https://preview.redd.it/nxrgd0qu716i1.jpeg?width=960&auto=webp&s=487013127b9cfa004b434b9f81ffcad7b8b5bbab', 960, 540, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/gkpkn0qu716i1.jpeg', 'https://preview.redd.it/gkpkn0qu716i1.jpeg?width=960&auto=webp&s=0091021df23ff540592b9dfbd8a5c73d4bcba348', 960, 540, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yep7ed'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/MWV5N2syand5MDZpMW3-z8SgAyuJWiXkTCcg_e7tZuxDrpUrNQYYXv7kMIi3.png?format=pjpg&auto=webp&s=6bff555012656e8ff6dec18ab4d1d1ab978f02e0', 'https://external-preview.redd.it/MWV5N2syand5MDZpMW3-z8SgAyuJWiXkTCcg_e7tZuxDrpUrNQYYXv7kMIi3.png?width=960&format=pjpg&auto=webp&s=b25d154bb6c8d014101dab9cf2d680cddc96f076', 960, 540, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeuc1c'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/po1rmrxnu26i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/utdzs90ou26i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k3vtdj1ou26i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/6guxar2ou26i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/29oh214ou26i1.jpeg', NULL, NULL, NULL, 4, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/h7n0qw5ou26i1.jpeg', NULL, NULL, NULL, 5, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yevklu'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/co337cufl36i1.png', 'https://preview.redd.it/co337cufl36i1.png?width=960&auto=webp&s=94c5fbf96db7f80772b9ce6d18b72ff4b2bbb9bd', 960, 540, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yey4l8'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/tbtmy0kxv36i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeyxx2'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/_3FmQ40mVxTtVUWnNi9UCc_Olg1TWxV37CPi89Pg2Cg.png?auto=webp&s=4db1c2440c19e26daa3515f7852a555a3840ba4e', 'https://external-preview.redd.it/_3FmQ40mVxTtVUWnNi9UCc_Olg1TWxV37CPi89Pg2Cg.png?width=960&auto=webp&s=505f8df86736244e515011b34ea83eca843723ff', 960, 408, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yezjov'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/olo4tkmdwf6i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/um3j84pdwf6i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8k98cypdwf6i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x1v6xrqdwf6i1.jpeg', NULL, NULL, NULL, 3, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/9cy3thrdwf6i1.jpeg', NULL, NULL, NULL, 4, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/90v508sdwf6i1.jpeg', NULL, NULL, NULL, 5, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/j30j41tdwf6i1.jpeg', NULL, NULL, NULL, 6, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/8vee4utdwf6i1.jpeg', NULL, NULL, NULL, 7, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uzbhqludwf6i1.jpeg', NULL, NULL, NULL, 8, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygeec6'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/mhMmS4GqrYaPuwG46XxWtsNMxQwhM8jO3cMCHQGLnNc.jpeg?format=pjpg&auto=webp&s=70579591e616067382efa27aef039f69e1513ba5', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymswo3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://external-preview.redd.it/MmhtYTU0ZDBwMjhpMXON7TPW4aUItt-PT_Y8Uk5kG8Ra5tmUKCTN4H5nYOqg.png?format=pjpg&auto=webp&s=1b5db5c27ce2c157bbcf0be8cf89feb27833e12c', 'https://external-preview.redd.it/MmhtYTU0ZDBwMjhpMXON7TPW4aUItt-PT_Y8Uk5kG8Ra5tmUKCTN4H5nYOqg.png?width=960&format=pjpg&auto=webp&s=b372557d54b551f67b134ee0274b13bcf5bbd35a', 960, 720, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ymwxz3'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/u834vadn258i1.jpeg', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5hz9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z11dlsws458i1.png', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5t3b'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/y89lzec9558i1.png', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn5uat'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/i20439xud58i1.png', NULL, NULL, NULL, 0, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/yv2ud9xud58i1.jpeg', NULL, NULL, NULL, 1, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ssr639xud58i1.jpeg', NULL, NULL, NULL, 2, '2026-12-18 01:47:06', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yn71b7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
