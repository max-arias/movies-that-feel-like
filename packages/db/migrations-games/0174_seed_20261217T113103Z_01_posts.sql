-- 0174_seed_20261217T113103Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T11:31:07.807929+00:00
-- Run started: 2026-12-17T11:31:03.205899+00:00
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
-- Chunk: 01_posts (1/5)
-- Tables: imported_vibe_posts.
-- Pipeline-state tables (processing_runs, pipeline_artifacts)
-- are intentionally excluded — they're per-run bookkeeping.

INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym450k', 'Games that feel like Final Fantasy IX', 'Games that feel like Final Fantasy IX', '', 'FullBrother9300', 1797407593, '/r/GamesThatFeelLike/comments/1ym450k/games_that_feel_like_final_fantasy_ix/', 'https://i.redd.it/zxefvm4lnv7i1.jpeg', 'GamesThatFeelLike', 'Warm, whimsical classic-JRPG adventure with a big-hearted cast and storybook charm.', 'publishable', NULL, NULL, '2026-12-17 11:31:07', '2026-12-17 11:31:07', 'Final Fantasy IX', 421)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym77fo', 'Games that are exactly like this old KEVA Plank videos', 'Games that are exactly like this old KEVA Plank videos', 'I just want a destruction sandbox thing that isn''t teardown', 'No_Listen5962', 1797419760, '/r/GamesThatFeelLike/comments/1ym77fo/games_that_are_exactly_like_this_old_keva_plank/', 'https://i.redd.it/20s6oeynnw7i1.png', 'GamesThatFeelLike', 'Satisfying physics-sandbox destruction — toppling towers of wooden planks and watching them fall.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 11:31:07', '2026-12-17 11:31:07', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym7ith', 'Games with Winter or Christmas aesthetics.', 'Games with Winter or Christmas aesthetics.', 'Looking for games on PC where time takes place in Christmas or just Winter.

Games I''ve played and don not want to replay:

Skyrim

WoW/FF14

Valheim

Batman/Spiderman series 

The long dark

South Park', 'JellyDare', 1797420931, '/r/GamesThatFeelLike/comments/1ym7ith/games_with_winter_or_christmas_aesthetics/', 'https://i.redd.it/0sobpf09rw7i1.jpeg', 'GamesThatFeelLike', 'Cold, festive winter warmth — snow, Christmas lights and cozy seasonal atmosphere on PC.', 'publishable', NULL, NULL, '2026-12-17 11:31:07', '2026-12-17 11:31:07', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym8akt', 'Games that feel like you are an ever evolving monster', 'Games that feel like you are an ever evolving monster', 'Looking for games where you are a monster or manage monsters and can evolve to find the best build for every situations. Or you can replace your body parts whenever you want so you can adapt to whatever you need to. 

Pictured: Spore, Evolve, Dehaka character for the main vibe(Star craft 2)', 'SirElxon', 1797423597, '/r/GamesThatFeelLike/comments/1ym8akt/games_that_feel_like_you_are_an_ever_evolving/', 'https://www.reddit.com/gallery/1ym8akt', 'GamesThatFeelLike', 'Restless biological horror of endlessly mutating, devouring and rebuilding your own monstrous body.', 'publishable', NULL, NULL, '2026-12-17 11:31:07', '2026-12-17 11:31:07', 'Spore', 1876)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym8tkr', 'games where i can be a necromancer', 'games where i can be a necromancer', 'AND that is on playstation store

', 'Pretend-Complex6114', 1797425343, '/r/GamesThatFeelLike/comments/1ym8tkr/games_where_i_can_be_a_necromancer/', 'https://www.reddit.com/r/gamerecommendations/comments/1ylvnhl/games_where_i_can_be_a_necromancer/', 'GamesThatFeelLike', 'A dark power fantasy of commanding the dead as a necromancer.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 11:31:07', '2026-12-17 11:31:07', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
