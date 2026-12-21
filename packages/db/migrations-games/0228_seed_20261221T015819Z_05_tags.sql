-- 0228_seed_20261221T015819Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T01:58:33.346856+00:00
-- Run started: 2026-12-21T01:58:19.806034+00:00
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
-- Chunk: 05_tags (5/5)
-- Tables: vibe_tags.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'squad-based', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'third-person', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygg6n9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ancient-punk', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'retro-futurism', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aesthetic', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygjx99'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'brutal', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygknr8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unforgiving', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygknr8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'masochistic', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygknr8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mastery', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygknr8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'badass', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygkpru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'zombie', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygkpru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygkpru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power-fantasy', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygkpru'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evil', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stress-relief', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cruel', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygl0ar'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'introspective', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nostalgic', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'narrative', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'indie', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'soundtrack', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmjuy'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmwjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scavenging', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmwjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'loot-upgrades', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmwjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'military-shooter', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygmwjh'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'diorama', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '3D-puzzle', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wooden-model', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'crafting', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygn1i1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'zombie-survival', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scarce-ammo', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-zombies', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'scavenging', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dread', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnki8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'class-promotion', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'squad-building', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Fire-Emblem-like', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygnq57'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sandbox', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tinkering', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mad science', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'experimentation', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chaos', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ygorhi'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'globetrotting', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'travel', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'varied locales', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'world tour', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh5ycj'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road trip', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh63eo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chill', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh63eo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'driving', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh63eo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh63eo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless wandering', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh63eo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road trip', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chill', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'driving', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'music', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'aimless wandering', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh65vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fast-paced', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylish', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skill-based', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adrenaline', 'extraction', '2026-12-21 01:58:33'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh67os'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
