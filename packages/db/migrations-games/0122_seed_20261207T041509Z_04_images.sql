-- 0122_seed_20261207T041509Z_04_images.sql: data seed from pipeline:load run.
-- Generated:  2026-12-07T04:15:12.645077+00:00
-- Run started: 2026-12-07T04:15:09.053472+00:00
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
SELECT p.id, 'https://i.redd.it/y8rvvc2hrv5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye2tm9'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/e80rmcvswv5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/1vdqwcvswv5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kz2ptcvswv5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uhfd2dvswv5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/56znwcvswv5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye3ddm'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/z99xhyx4aw5i1.jpeg', 'https://preview.redd.it/z99xhyx4aw5i1.jpeg?width=960&auto=webp&s=a292953cec5366ffd549a1f4d718ed0439165ab6', 960, 768, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/c013yyx4aw5i1.jpeg', 'https://preview.redd.it/c013yyx4aw5i1.jpeg?width=960&auto=webp&s=bc93c5db04def751b7664e98eb72900c2198d6ba', 960, 540, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/btsfgyx4aw5i1.jpeg', 'https://preview.redd.it/btsfgyx4aw5i1.jpeg?width=960&auto=webp&s=11abd072c1e42fa9bafda81ce463ab7ecf2bc021', 960, 791, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye4k13'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sq3dlp0jpw5i1.png', 'https://preview.redd.it/sq3dlp0jpw5i1.png?width=960&auto=webp&s=66e89ecfcf4ff923988eb2399835131b16e29441', 960, 465, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5z3x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/nxj0qm0jpw5i1.png', 'https://preview.redd.it/nxj0qm0jpw5i1.png?width=960&auto=webp&s=bd66c6a34d501097b659c8175d0e5fdf907f6cb3', 960, 630, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5z3x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/kiupio0jpw5i1.png', 'https://preview.redd.it/kiupio0jpw5i1.png?width=960&auto=webp&s=8fe20298c71f1eaee8cb8b6cdca0964973a656e6', 960, 595, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ye5z3x'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ijhlejdndy5i1.jpeg', 'https://preview.redd.it/ijhlejdndy5i1.jpeg?width=960&auto=webp&s=dff85cc6517e9550f9b3a36a8348770e435131fe', 960, 1999, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yebvwq'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/g7f0m234ny5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yed3or'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7zjm167xty5i1.jpeg', 'https://preview.redd.it/7zjm167xty5i1.jpeg?width=960&auto=webp&s=e79fb509f51057624cbdc96426e9f11bd19d274c', 960, 540, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee0i0'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/0lqjsw27vy5i1.jpeg', 'https://preview.redd.it/0lqjsw27vy5i1.jpeg?width=960&auto=webp&s=b887d7f550262934438f878630299d9043370758', 960, 782, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/na7thjc7vy5i1.jpeg', 'https://preview.redd.it/na7thjc7vy5i1.jpeg?width=960&auto=webp&s=d0a9bbdf286d04f1e4a66f6989f7275b626f137e', 960, 718, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/qedhmh98vy5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee6wj'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/d7b8fntmvy5i1.jpeg', 'https://preview.redd.it/d7b8fntmvy5i1.jpeg?width=960&auto=webp&s=32361d05188228efe02ed5967f04aa84195058ad', 960, 1441, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yee8vn'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/mhedpja7hz5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4zx7phc7hz5i1.jpeg', NULL, NULL, NULL, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/62gw9od7hz5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/rard53f7hz5i1.jpeg', 'https://preview.redd.it/rard53f7hz5i1.jpeg?width=960&auto=webp&s=d8543f3b8841af551e2971fb107602ca671bd965', 960, 1754, 3, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/5qoysgg7hz5i1.jpeg', 'https://preview.redd.it/5qoysgg7hz5i1.jpeg?width=960&auto=webp&s=4fe68c0d43a510eceee5e1800fa5da2c4d5525ba', 960, 960, 4, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sv1swlh7hz5i1.jpeg', NULL, NULL, NULL, 5, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeh69i'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/htflewizuz5i1.jpeg', NULL, NULL, NULL, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4zo01tqzuz5i1.jpeg', 'https://preview.redd.it/4zo01tqzuz5i1.jpeg?width=960&auto=webp&s=98845e818b42c034a01f1f0b090cd379cc4a3568', 960, 569, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/wwc7nsxzuz5i1.jpeg', NULL, NULL, NULL, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/7mct6540vz5i1.jpeg', NULL, NULL, NULL, 3, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/k2tnef80vz5i1.jpeg', NULL, NULL, NULL, 4, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yej0y7'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/frnx1ei2806i1.png', 'https://preview.redd.it/frnx1ei2806i1.png?width=960&auto=webp&s=8f3709cac3b921eff66e1df38ec3db74292e0e9c', 960, 425, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeksma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/bi1fhk77706i1.jpeg', 'https://preview.redd.it/bi1fhk77706i1.jpeg?width=960&auto=webp&s=c6ffd1418f61b4461fddf337f42d8b75fee54906', 960, 685, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeksma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ql6vzj77706i1.jpeg', 'https://preview.redd.it/ql6vzj77706i1.jpeg?width=960&auto=webp&s=bb71fb336c44770dd66cfca89254f0a429cefcd4', 960, 540, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeksma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sjip0wob706i1.jpeg', 'https://preview.redd.it/sjip0wob706i1.jpeg?width=960&auto=webp&s=739b49af4bd0ec16a983375f3d6d8b524d3437e0', 960, 540, 3, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeksma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/sbyyrbshb06i1.jpeg', 'https://preview.redd.it/sbyyrbshb06i1.jpeg?width=960&auto=webp&s=4d1866f8ae4b96b3b1f3a67242167d478faf9ac3', 960, 576, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yelh3p'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/ihbcxyxfh06i1.jpeg', 'https://preview.redd.it/ihbcxyxfh06i1.jpeg?width=960&auto=webp&s=0ccb4e94485c764febba45f312524c059c396fd5', 960, 1157, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yelyma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/pxiytxxfh06i1.jpeg', 'https://preview.redd.it/pxiytxxfh06i1.jpeg?width=960&auto=webp&s=2c8095d30a4e1f39a69428e5860bb3df5c08ef9c', 960, 744, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yelyma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/4k2x7xxfh06i1.jpeg', 'https://preview.redd.it/4k2x7xxfh06i1.jpeg?width=960&auto=webp&s=712a3fa1a13c41d1b831dfc113cd551fa75f7b88', 960, 585, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yelyma'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/x2uuse5ft06i1.png', 'https://preview.redd.it/x2uuse5ft06i1.png?width=960&auto=webp&s=20ac72e20f7a190a76d241f2547aa976d335590f', 960, 536, 0, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeng02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/o7q2kmaft06i1.jpeg', 'https://preview.redd.it/o7q2kmaft06i1.jpeg?width=960&auto=webp&s=3ebde027dd05d0b69ac6f8d4cfc1c634a2792b7d', 960, 540, 1, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeng02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
INSERT INTO "imported_post_images" ("imported_vibe_post_id", "source_url", "preview_url", "width", "height", "sort_order", "created_at", "deleted_at", "checked_at")
SELECT p.id, 'https://i.redd.it/uwtz9ecft06i1.jpeg', 'https://preview.redd.it/uwtz9ecft06i1.jpeg?width=960&auto=webp&s=a26cd1787dac9a938d8e5f6183ad78c2d09dc127', 960, 600, 2, '2026-12-07 04:15:12', NULL, NULL
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yeng02'
ON CONFLICT(imported_vibe_post_id, source_url) DO UPDATE SET "preview_url"=excluded."preview_url", "width"=excluded."width", "height"=excluded."height", "sort_order"=excluded."sort_order";
