-- 0530_seed_20261206T133801Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T13:38:36.787326+00:00
-- Run started: 2026-12-06T13:38:01.861575+00:00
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
VALUES ('1yd4gwg', 'Movies that feel like the color BLUE', '', '', 'Mysterious_Quit5407', 1796431872, '/r/MoviesThatFeelLike/comments/1yd4gwg/movies_that_feel_like_the_color_blue/', 'https://www.reddit.com/gallery/1yd4gwg', 'MoviesThatFeelLike', 'Cool, melancholic, and submerged in blue-toned sadness and eerie calm.', 'publishable', NULL, NULL, '2026-12-06 13:38:36', '2026-12-06 13:38:36', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yd58vn', 'Off beat Christmas movies', '', 'Give me your best, weirdest, off beat Christmas movies for the holiday season ', 'B0rG_CuB3', 1796434229, '/r/MoviesThatFeelLike/comments/1yd58vn/off_beat_christmas_movies/', 'https://www.reddit.com/gallery/1yd58vn', 'MoviesThatFeelLike', 'Festive but twisted, craving weird and darkly funny holiday movies.', 'publishable', NULL, NULL, '2026-12-06 13:38:36', '2026-12-06 13:38:36', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yd7y7e', 'Could you recommend a film that’s similar to the game Fears to Fathom?', '', '', 'stiiik_', 1796442672, '/r/MoviesThatFeelLike/comments/1yd7y7e/could_you_recommend_a_film_thats_similar_to_the/', 'https://i.redd.it/math317ayn5i1.jpeg', 'MoviesThatFeelLike', 'Hunting creepy, tense horror with a game-like sense of dread.', 'publishable', NULL, NULL, '2026-12-06 13:38:36', '2026-12-06 13:38:36', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yd84qn', 'Ennada ipdi azha vaikuringa', '', 'I have this movie after so many months of recommendations.

Literally i never thought this much traumatic the end wil be.', 'Dramatic_Edifice', 1796443261, '/r/MoviesThatFeelLike/comments/1yd84qn/ennada_ipdi_azha_vaikuringa/', 'https://i.redd.it/tp5voks40o5i1.jpeg', 'MoviesThatFeelLike', 'Traumatized and shaken by a finale that hit far harder than expected.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-06 13:38:36', '2026-12-06 13:38:36', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yd85wb', 'Why are you making me to cry.', '', 'After so many months and years of recommendations i watched this.

I didn''t expect this end even in the dreams.', 'Dramatic_Edifice', 1796443358, '/r/MoviesThatFeelLike/comments/1yd85wb/why_are_you_making_me_to_cry/', 'https://i.redd.it/8vfuhs7f0o5i1.jpeg', 'MoviesThatFeelLike', 'Emotionally ambushed by a devastating ending, raw and tearful.', 'publishable', NULL, NULL, '2026-12-06 13:38:36', '2026-12-06 13:38:36', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
