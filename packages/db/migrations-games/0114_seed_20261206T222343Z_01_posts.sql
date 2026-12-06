-- 0114_seed_20261206T222343Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-12-06T22:23:47.446071+00:00
-- Run started: 2026-12-06T22:23:43.904765+00:00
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
VALUES ('1ybhrmq', 'Games that feel like a spiral into madness.', 'Games that feel like a spiral into madness.', 'Mouthwashing (2024); Monster (2004); Utopia (2013); The Prisoner (1967); Signalis (2022); Dark (2017); House of Leaves (2000)

Something is wrong, but you can''t put your finger on it. You feel like you''re losing your mind with every new detail you uncover.', 'aaaaaaaaAEGaaaaaaaaa', 1796263638, '/r/GamesThatFeelLike/comments/1ybhrmq/games_that_feel_like_a_spiral_into_madness/', 'https://www.reddit.com/gallery/1ybhrmq', 'GamesThatFeelLike', 'A quiet, creeping dread where every new detail makes reality feel less stable and sanity more fragile.', 'publishable', NULL, NULL, '2026-12-06 22:23:47', '2026-12-06 22:23:47', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ybi7d2', 'Games that have the same vibe / playstyle as hardcore henry?', 'Games that have the same vibe / playstyle as hardcore henry?', 'https://i.redd.it/yq091tzk995i1.png

https://i.redd.it/kj8ni8in995i1.png

games that feel like the movie hardcore henry?', 'Queasy_String5095', 1796264885, '/r/GamesThatFeelLike/comments/1ybi7d2/games_that_have_the_same_vibe_playstyle_as/', 'https://i.redd.it/3yks1h8g995i1.png', 'GamesThatFeelLike', 'Frenetic first-person ultraviolence: chaotic, hallucinatory gun-fu mayhem at breakneck speed.', 'publishable', NULL, NULL, '2026-12-06 22:23:47', '2026-12-06 22:23:47', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ybigci', 'Games where you can swap or customize different body parts', 'Games where you can swap or customize different body parts', 'I’ve always loved the concept of totally customizing a bot or even organic character from top to bottom. These are the only games I’ve played where this is the main feature of character customization. In these games you’re able to custom build characters by selecting from leg, arm, and torso parts to fit your play style. 

Rocket Sockem Arena is a fighting game where you unlock new parts to build with by damaging the parts of your opponents. It’s been at least 20yrs since I’ve played it but it stuck with me.

Mech Armada is a roguelike TBS where you unlock new parts to customize your mechs as you complete your run

I haven’t really seen it done with living organic character but I’m open to the idea.  Not as much using armour or clothes to customize, but a true chimera like organic part swap would be cool. Like having kangaroo legs or snakes for arms, a hippo head, etc.', 'ImpressionNo1840', 1796265590, '/r/GamesThatFeelLike/comments/1ybigci/games_where_you_can_swap_or_customize_different/', 'https://www.reddit.com/gallery/1ybigci', 'GamesThatFeelLike', 'Frankenstein mech customization: snapping together limbs and chassis into a personal fighting machine.', 'publishable', NULL, NULL, '2026-12-06 22:23:47', '2026-12-06 22:23:47', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ybj7fz', 'Games that feel like Anarchy Reigns', 'Games that feel like Anarchy Reigns', 'I vaguely remember in the year 2014 where I went to some type of bazaar in my hometown of Milwaukee, Wisconsin. I found this game in a bargain bin, and it became arguably one of my most favorite games that I''ve ever had during the last few years of playing exclusively on my Xbox 360. The music was dope. The characters were really cool. And it intested me in wanting to play more PlatinumGames... uhh... Games.  
  
I don''t know if this is possible, but if anyone could shout out any games that feel like this. It doesn''t have to be multiplayer oriented. It could even be single player. I just hope for it to feel like visceral, underground. Like 2000s Toonami era feel.', 'TTD_Tyrone', 1796267734, '/r/GamesThatFeelLike/comments/1ybj7fz/games_that_feel_like_anarchy_reigns/', 'https://www.reddit.com/gallery/1ybj7fz', 'GamesThatFeelLike', 'Rowdy, visceral 2000s Toonami-era brawler energy with stylish characters and underground attitude.', 'publishable', NULL, NULL, '2026-12-06 22:23:47', '2026-12-06 22:23:47', 'Anarchy Reigns', 5485)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
