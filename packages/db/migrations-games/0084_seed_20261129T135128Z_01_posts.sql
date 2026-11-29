-- 0084_seed_20261129T135128Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-11-29T13:51:30.884141+00:00
-- Run started: 2026-11-29T13:51:28.835431+00:00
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
VALUES ('1xuc6lt', 'Doom 2 Tournaments', 'Doom 2 Tournaments', '[removed]', 'Tifuz12', 1794488510, '/r/GamesThatFeelLike/comments/1xuc6lt/doom_2_tournaments/', 'https://i.redd.it/j8q08dmnj61i1.jpeg', 'GamesThatFeelLike', 'Dim LAN-party nostalgia of CRT monitors, deathmatch frags and late-90s tournament bragging rights.', 'skipped', 'no enriched recommendation matches; not a request', NULL, '2026-11-29 13:51:30', '2026-11-29 13:51:30', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xucm89', 'game where you feel like you''re on a journey/adventure through different regions/towns/cities/worlds etc', 'game where you feel like you''re on a journey/adventure through different regions/towns/cities/worlds etc', 'https://i.redd.it/7mbsqbmzl61i1.png

1. BG3: traversing from the crash site all the way to baldurs gate, meeting new characters and travelling with them.



https://i.redd.it/58b8f68am61i1.png

2. KCD 2: escaping from trotsky and riding away injured in a cart to the kuttenberg region, meeting new characters, finding new places to stay. 

https://i.redd.it/rescqjsxm61i1.png

3. LOTR Trilogy: literally the most common example, them traversing thousands of kilometres to reach mount doom. going through various regions. ', 'Drsoggydoggyyt', 1794489696, '/r/GamesThatFeelLike/comments/1xucm89/game_where_you_feel_like_youre_on_a/', 'https://www.reddit.com/r/GamesThatFeelLike/comments/1xucm89/game_where_you_feel_like_youre_on_a/', 'GamesThatFeelLike', 'The long exhale of a pilgrimage, drifting from one strange horizon to the next with companions at your side.', 'publishable', NULL, NULL, '2026-11-29 13:51:30', '2026-11-29 13:51:30', 'Baldur''s Gate 3', 119171)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xudww6', 'Looking for a game heavy on the EW side', 'Looking for a game heavy on the EW side', 'I really enjoyed games like Sea power: NCMA and Nebulous: fleet command.

Both games are heavy in the intelligence especially ELINT and SIGNIT aspect of electronic warfare.

Any suggestions for games where you manage similar system? SAM operator games for example.', 'spartan0897', 1794493065, '/r/GamesThatFeelLike/comments/1xudww6/looking_for_a_game_heavy_on_the_ew_side/', 'https://www.reddit.com/r/GamesThatFeelLike/comments/1xudww6/looking_for_a_game_heavy_on_the_ew_side/', 'GamesThatFeelLike', 'Cramped radar rooms and flickering scope blips, hunting invisible signals in a war of static and silence.', 'publishable', NULL, NULL, '2026-11-29 13:51:30', '2026-11-29 13:51:30', 'Sea Power: Naval Combat in the Missile Age', 217518)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xuf03l', 'Superhuman killer protagonist', 'Superhuman killer protagonist', '', 'Latter-Pool-6031', 1794495678, '/r/GamesThatFeelLike/comments/1xuf03l/superhuman_killer_protagonist/', 'https://www.reddit.com/r/gamerecommendations/comments/1xueuu4/superhuman_killer/', 'GamesThatFeelLike', 'Cold, unstoppable menace of playing an apex predator who slaughters everything in their path.', 'skipped', 'no enriched recommendation matches', NULL, '2026-11-29 13:51:30', '2026-11-29 13:51:30', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xugew4', 'Looking for games that capture that dreamy, nostalgic 80s, 90s coming-of-age vibe', 'Looking for games that capture that dreamy, nostalgic 80s, 90s coming-of-age vibe', '', 'lololololol_and_lol', 1794498958, '/r/GamesThatFeelLike/comments/1xugew4/looking_for_games_that_capture_that_dreamy/', 'https://www.reddit.com/r/gamesuggestions/comments/1xugefp/looking_for_games_that_capture_that_dreamy/', 'GamesThatFeelLike', 'Warm, hazy nostalgia for long summer evenings of adolescence in the 80s and 90s.', 'skipped', 'no enriched recommendation matches', NULL, '2026-11-29 13:51:30', '2026-11-29 13:51:30', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
