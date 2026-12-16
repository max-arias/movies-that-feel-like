-- 0168_seed_20261216T053111Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-16T05:31:14.242151+00:00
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
-- Chunk: 05_tags (5/5)
-- Tables: vibe_tags.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nu-metal', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4xhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'high energy', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4xhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'arcade chaos', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4xhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '2000s attitude', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl4xhe'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'base building', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'army management', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'first person', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval sandbox', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl55ya'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'abandoned cities', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'peaceful exploration', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overgrown ruins', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5hla'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark fantasy', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bdsm aesthetics', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adult', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulp fantasy', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl5z5w'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'female protagonist', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl79qk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'life-spanning', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl79qk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'revenge', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl79qk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stylized combat', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl79qk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trading sim', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'empire building', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'streamlined depth', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'merchant', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl7nog'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hand-to-hand combat', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9aw2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9aw2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open world', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9aw2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanics-focused', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9aw2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vehicle building', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'engineering sandbox', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mobile', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'warships', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yl9vwa'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tiny-scale', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'post-apocalyptic', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mechanical', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fragile hope', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie magic', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylb8vc'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'academic survey', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbkl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'research', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbkl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'not a game request', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylbkl8'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'first-person', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylgo7m'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grimdark', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cute', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'darkly whimsical', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'macabre', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylh9k2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alien', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylijbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylijbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylijbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'claustrophobic', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylijbb'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'colorful', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cozy', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cartoony', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'vibrant', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cheerful', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylj4he'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'removed', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylkewf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'unavailable', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylkewf'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'russia', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'setting', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mood board', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylnzge'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'restoration', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylp0vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gunsmithing', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylp0vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'simulator', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylp0vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tinkering', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylp0vr'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bleak', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrbrk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrbrk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'civilian', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrbrk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopelessness', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrbrk'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'apocalyptic', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'isolation', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'trust', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'paranoia', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrsy0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stealth', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrtsu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrtsu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'extraction', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrtsu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylrtsu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'helicopter', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yls2l3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rescue', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yls2l3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dangerous logistics', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yls2l3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'against all odds', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yls2l3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mech', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'all-out war', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overwhelming odds', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'destruction', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsjyt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'road trip', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open highway', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'friends', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'Americana', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsrvp'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'historical', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'story-driven', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'period drama', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1ylsx49'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stormy', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yluiia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'ocean dread', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yluiia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'maritime', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yluiia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'threatening', 'extraction', '2026-12-16 05:31:14'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yluiia'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
