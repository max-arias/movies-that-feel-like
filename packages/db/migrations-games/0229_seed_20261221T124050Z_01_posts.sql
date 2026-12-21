-- 0229_seed_20261221T124050Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-12-21T12:40:56.637103+00:00
-- Run started: 2026-12-21T12:40:50.249032+00:00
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
VALUES ('1yfrfg5', 'Games like Made In Abyss but with Survival', 'Games like Made In Abyss but with Survival', 'There was a recent post by someone [https://www.reddit.com/r/GamesThatFeelLike/comments/1xyp3y3/games\_that\_feel\_like\_made\_in\_abyss/](https://www.reddit.com/r/GamesThatFeelLike/comments/1xyp3y3/games_that_feel_like_made_in_abyss/) except I wanted more survival options and inventory management.

No roguelites, permadeath is welcome though. No side scrollers or first person only view.

A minus for 3D base building specifically

Prefer very survival heavy, shops and the like are a plus after coming out from ''dungeoneering'' to sell stuff. Even better if it has some cozy resting mechanics. Top down, turn based, 2D, pixel, all welcome.  
  
Procedural and character customisation are an extreme plus.

Have played and liked:

Stoneshard  
Outward  
Cataclysm - Dark Days Ahead  
Rain World  
Skyrim (Heavily modded, but dungeons not replayable)  
Vintage Story  


Games that are enjoyable and played, but not quite survival that I''m looking for:  
Monster Hunter Wilds and World  
Fantasy Life and fantasy life i  
Moonlighter

', 'Vivi001-X5N', 1796715256, '/r/GamesThatFeelLike/comments/1yfrfg5/games_like_made_in_abyss_but_with_survival/', 'https://i.redd.it/f6y6n254da6i1.jpeg', 'GamesThatFeelLike', 'Deep-descent survival with inventory tension, dungeon expeditions, and cozy rest stops.', 'publishable', NULL, NULL, '2026-12-21 12:40:56', '2026-12-21 12:40:56', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ygchz9', 'I seem to have strayed somewhat from the main path.', 'I seem to have strayed somewhat from the main path.', 'I’ve been working on an analog horror game—I even went as far as to recreate the mechanics of dial-up internet and other period-specific elements. However, I’m struggling to come up with a core horror narrative. I wonder if a strong sense of immersion might be enough to compensate for any shortcomings in my monster designs?', 'BarSubstantial9788', 1796775184, '/r/GamesThatFeelLike/comments/1ygchz9/i_seem_to_have_strayed_somewhat_from_the_main_path/', 'https://www.reddit.com/gallery/1ygch1g', 'GamesThatFeelLike', 'Analog-horror development with dial-up internet nostalgia and immersion over monster design.', 'skipped', 'no enriched recommendation matches; not a request', NULL, '2026-12-21 12:40:56', '2026-12-21 12:40:56', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ygd05n', 'Games where you feel like a man trying to save your family', 'Games where you feel like a man trying to save your family', 'Games of this vibe that I know:

\- Dishonored  
\- Witcher 3  
\- Blood of the Dawnwalker  
\- Bioshock: Infinite  
\- Dying light 2  
\- The last of us  
\- **Expedition 33**  
\- Days Gone', 'RedKiller781', 1796776674, '/r/GamesThatFeelLike/comments/1ygd05n/games_where_you_feel_like_a_man_trying_to_save/', 'https://www.reddit.com/gallery/1ygd05n', 'GamesThatFeelLike', 'A grim, emotionally driven quest to protect family against an unforgiving world.', 'publishable', NULL, NULL, '2026-12-21 12:40:56', '2026-12-21 12:40:56', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ygd87h', 'Games that feel like you’re making the organic tech', 'Games that feel like you’re making the organic tech', 'Whether you’re bioengineering monsters or weapons, implanting new organs or tech into living materials to make it more efficient, or selectively breeding horrors to get desirable traits for the task at hand. It doesn’t need to be combat oriented, just that the organic tech or creature serves a purpose that is usually filled by mechanical technology.

I’ve played a ton of games that use organic tech, or living organisms as a replacement for machines. But not any where you’re the one that makes or tends to them. ', 'ElderberryPrior27648', 1796777345, '/r/GamesThatFeelLike/comments/1ygd87h/games_that_feel_like_youre_making_the_organic_tech/', 'https://www.reddit.com/gallery/1ygd87h', 'GamesThatFeelLike', 'Bioengineering eldritch creatures and living weapons into functional organic technology.', 'publishable', NULL, NULL, '2026-12-21 12:40:56', '2026-12-21 12:40:56', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ygeszh', 'since sniper ghost warrior 3 get compared to the far cry series, what would you like to see in ci games upcoming SGW evolved', 'since sniper ghost warrior 3 get compared to the far cry series, what would you like to see in ci games upcoming SGW evolved', 'What kind of geography and environments would you like to see

What kind of " new survival genre elements " do you want and what do you think they might mean by that statement 

I think a open world far cry/wildlands mix with dayz or arma survival elements ', 'Upbeat-Ticket-3927', 1796782259, '/r/GamesThatFeelLike/comments/1ygeszh/since_sniper_ghost_warrior_3_get_compared_to_the/', 'https://www.reddit.com/r/GamesThatFeelLike/comments/1ygeszh/since_sniper_ghost_warrior_3_get_compared_to_the/', 'GamesThatFeelLike', 'Open-world tactical survival-shooter brainstorming for a Sniper Ghost Warrior sequel.', 'skipped', 'no enriched recommendation matches; not a request', NULL, '2026-12-21 12:40:56', '2026-12-21 12:40:56', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
