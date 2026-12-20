-- 0223_seed_20261220T164203Z_05_tags.sql: data seed from pipeline:load run.
-- Generated:  2026-12-20T16:42:10.224309+00:00
-- Run started: 2026-12-20T16:42:03.855664+00:00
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
SELECT p.id, 'power fantasy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power armor', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mecha', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'flying', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horde shooter', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'overwhelming firepower', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh8q4z'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'medieval', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'knights', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'battle', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9ny3'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grotesque', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hand-drawn', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightmare', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'monsters', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yh9wqn'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'horror', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhd6ez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'visual-novel', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhd6ez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhd6ez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'chill', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhd6ez'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'liminal', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'eerie', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hidden-depth', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhdv5p'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'space', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'sci-fi', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'squad', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'adventure', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhe61o'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'alien-exploration', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhfa94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'metroidvania', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhfa94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'black-humor', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhfa94'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhflz0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'detective', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhflz0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhflz0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'corrupt-city', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhflz0'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'one-night', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhhuo4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'urban', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhhuo4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhhuo4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'atmospheric', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhiol5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'immersive', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhiol5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discussion', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhiol5'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'open-world', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhkf7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'voice-acting', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhkf7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'polished', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhkf7n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'lonely', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness survival', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'frontier', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'grounded', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'solitary', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmmmt'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'pulpy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'WWII', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'comic-book', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhmui9'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stock market', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'corporate espionage', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tycoon', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhnbzu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'logistics', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhoa0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'management', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhoa0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'realistic', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhoa0t'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'protective', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'parental', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tender', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'bittersweet', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'found family', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhovze'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'redemption', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp5et'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hopeful', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp5et'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'reflective', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp5et'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'character-driven', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp5et'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'personal growth', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhp5et'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nightmarish', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'noir', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'surreal', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'oppressive', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'psychological', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'rewritten reality', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpd8n'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'druid', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'nature', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wilderness', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fantasy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'magic', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpfe7'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'shipwreck', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'stranded', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'exploration', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'discovery', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wonder', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpim4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'summoner', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'mage', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'creation', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'necromancy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'army-building', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhpo5c'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'law-enforcement', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tactical', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'non-lethal', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'multi-agency', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhprk2'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gun-fu', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'slow-motion', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '80s', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '90s', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhr3g1'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'superhero', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhrqa4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, '1v1', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhrqa4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'fighting', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhrqa4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cinematic', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhrqa4'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'evil playthrough', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsivo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'consequences', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsivo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'choice-driven', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsivo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'CRPG', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhsivo'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'cyberpunk', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'hack-and-slash', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'dark sci-fi', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'power fantasy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yht6xm'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'duel', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhu562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'tense', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhu562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'melee combat', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhu562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'boss fights', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhu562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'skill-based', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhu562'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'wild west', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'survival', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'simulation', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'gritty', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
INSERT INTO "vibe_tags" ("imported_vibe_post_id", "tag", "source", "created_at")
SELECT p.id, 'action-heavy', 'extraction', '2026-12-20 16:42:10'
FROM imported_vibe_posts p WHERE p."reddit_post_id" = '1yhukiu'
ON CONFLICT(imported_vibe_post_id, tag) DO UPDATE SET "source"=excluded."source";
