-- 0590_seed_20261217T023940Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-12-17T02:40:08.757669+00:00
-- Run started: 2026-12-17T02:39:40.296807+00:00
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
VALUES ('1yl4e5l', 'Westerns that are colorful and/or psychedelic', 'Westerns that are colorful and/or psychedelic', 'The Harder They Fall

The the Corpses Tan

Dust Devil

The Ballad of Buster Scruds

Slow West

Blueberry

The Sisters Brothers', 'IcyMarsupial6619', 1797299336, '/r/MoviesThatFeelLike/comments/1yl4e5l/westerns_that_are_colorful_andor_psychedelic/', 'https://www.reddit.com/gallery/1yl4e5l', 'MoviesThatFeelLike', 'Sun-scorched, hallucinatory frontier with saturated color, acid strangeness, and offbeat Western energy.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yl9vn4', 'Faded opulence; ornate but dilapidated ruins from a lost era', 'Faded opulence; ornate but dilapidated ruins from a lost era', 'I''m looking for movies in grand but run-down settings, where once proud architecture and art been neglected and fallen into disrepair and seediness.. A few come to mind: 

* The Matrix, especially the hotel scene  
* JF Sebastian''s Apartment in Blade Runner
* The Casino in Blade Runner 2049
* Dark City
* The house on Paper Street in Fight Club
* 12 Monkeys
* The game Disco Elysium ', 'prawn3341', 1797317275, '/r/MoviesThatFeelLike/comments/1yl9vn4/faded_opulence_ornate_but_dilapidated_ruins_from/', 'https://www.reddit.com/gallery/1yl9vn4', 'MoviesThatFeelLike', 'Melancholy awe for grand, decaying spaces—ornate ruins, grime, and faded grandeur.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ylao9s', 'people reacting to the horrors', 'people reacting to the horrors', '', 'mitziolet', 1797320359, '/r/MoviesThatFeelLike/comments/1ylao9s/people_reacting_to_the_horrors/', 'https://www.reddit.com/gallery/1ylao9s', 'MoviesThatFeelLike', 'Dread-soaked horror fandom swapping grim spectacles where characters witness the worst.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ylbv0a', 'I am going through a tough phase of life. Can you guys suggest me a feel good movie ?', 'I am going through a tough phase of life. Can you guys suggest me a feel good movie ?', '', 'No_Requirement_7694', 1797325214, '/r/MoviesThatFeelLike/comments/1ylbv0a/i_am_going_through_a_tough_phase_of_life_can_you/', 'https://v.redd.it/ydvj1fnmuo7i1', 'MoviesThatFeelLike', 'Warm, hopeful comfort-seeking through a rough patch, surrounded by gentle encouragement and an avalanche of feel-good picks.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ylxt2b', 'Techno-retro-nature', 'Techno-retro-nature', '', 'WeatherIcy9155', 1797386573, '/r/MoviesThatFeelLike/comments/1ylxt2b/technoretronature/', 'https://i.redd.it/6viv13y2xt7i1.jpeg', 'MoviesThatFeelLike', 'Neon haze leaking through overgrown retro-futuristic branches.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym1oiz', 'Gentrification', 'Gentrification', 'Returning home to realize everyone else moved away and high rise condos are replacing the backdrop of your youth.', 'Visible_Can_5489', 1797398658, '/r/MoviesThatFeelLike/comments/1ym1oiz/gentrification/', 'https://i.redd.it/bgs8k7m0xu7i1.jpeg', 'MoviesThatFeelLike', 'Homesick, elegiac unease at returning to a gentrified hometown—personal landmarks erased by high-rises and displacement.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym1rkd', 'Movies about mass evacuations, civilians trapped in war zones and real-life rescue operations', 'Movies about mass evacuations, civilians trapped in war zones and real-life rescue operations', '', 'No_Kiwi_9388', 1797398938, '/r/MoviesThatFeelLike/comments/1ym1rkd/movies_about_mass_evacuations_civilians_trapped/', 'https://www.reddit.com/r/MovieSuggestions/comments/1ym1rck/movies_about_mass_evacuations_civilians_trapped/', 'MoviesThatFeelLike', 'Urgent, harrowing concern with mass evacuations, civilians trapped in war zones, and real-life rescue operations.', 'skipped', 'no usable images', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym2pa1', 'Suburban absurdism as a genre', 'Suburban absurdism as a genre', 'I wanted to talk about a style/aesthetic of movies that in my mind is ''suburban absurdism''. Movies or videos that have a kind of idealized version of suburbia but with dark or absurd/surrealist tones to them. I have always been fascinated by this aesthetic since i was young but never really put it together as a coherent idea as to what it is. 

The backdrop of perfect banal suburban life is underpinned with an underlying alienation, anxiety, darkness, paranoia, or just a general feeling of things being slightly off in some way. 

Is there an actual term for this genre/idea? or do you have any other recommendations to check out?

Examples of this are:    
Edward Scissorhands    
Pete and Pete (the kids show from Nickelodeon)    
Truman show    
Napoleon Dynamite    
Gummo (this is less idealized suburbia, and more just straight dark suburbia)

Music videos:    
Black hole sun - Soundgarden     
1979 - Smashing pumpkins (somewhat, but not completely)', 'athabandoned', 1797402198, '/r/MoviesThatFeelLike/comments/1ym2pa1/suburban_absurdism_as_a_genre/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ym2pa1/suburban_absurdism_as_a_genre/', 'MoviesThatFeelLike', 'Curious, nostalgic excavation of eerie suburban absurdism—idealized neighborhoods hiding alienation, anxiety, and things slightly off.', 'skipped', 'no usable images', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym2qqz', 'Any movie recs that feel like Life is Strange 2 or Firewatch?', 'Any movie recs that feel like Life is Strange 2 or Firewatch?', '', 'adam_ergo', 1797402351, '/r/MoviesThatFeelLike/comments/1ym2qqz/any_movie_recs_that_feel_like_life_is_strange_2/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ym2qqz/any_movie_recs_that_feel_like_life_is_strange_2/', 'MoviesThatFeelLike', 'Yearning for the same road-trip, wilderness-escape feeling as Life is Strange 2 or Firewatch.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym2szr', 'Movie recs that feel like Life is Strange 2 or Firewatch?', 'Movie recs that feel like Life is Strange 2 or Firewatch?', 'Very specifically, movies that are about escaping somethhing or someone from the past into the wilderness, brothers or besties and the road.', 'adam_ergo', 1797402592, '/r/MoviesThatFeelLike/comments/1ym2szr/movie_recs_that_feel_like_life_is_strange_2_or/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ym2szr/movie_recs_that_feel_like_life_is_strange_2_or/', 'MoviesThatFeelLike', 'Longing for a road-trip escape into wilderness with brothers or best friends, carrying past burdens away from something or someone.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym4qnu', 'I need a movie with a vibe similar to "call me by your name"', 'I need a movie with a vibe similar to "call me by your name"', '[removed]', 'Some-Storage-3630', 1797409970, '/r/MoviesThatFeelLike/comments/1ym4qnu/i_need_a_movie_with_a_vibe_similar_to_call_me_by/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ym4qnu/i_need_a_movie_with_a_vibe_similar_to_call_me_by/', 'MoviesThatFeelLike', 'Yearning for a Call Me by Your Name-style romantic atmosphere.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym58eh', '!!!Horror Vertical Series Reco!!!', '!!!Horror Vertical Series Reco!!!', '[removed]', 'WrongBathroom8531', 1797411984, '/r/MoviesThatFeelLike/comments/1ym58eh/horror_vertical_series_reco/', 'https://i.redd.it/wabw92rf0w7i1.png', 'MoviesThatFeelLike', 'Urgent request for vertical-format horror series recommendations.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym692w', 'films that feel like the song "homeward bound"', 'films that feel like the song "homeward bound"', 'Sincere + whimsical+ (retro feel)', 'Pacrada', 1797416094, '/r/MoviesThatFeelLike/comments/1ym692w/films_that_feel_like_the_song_homeward_bound/', 'https://www.youtube.com/watch?v=H6Yvy-Xpv5w', 'MoviesThatFeelLike', 'Sincere, whimsical nostalgia with a retro homeward-bound feeling.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym6rbn', 'Classical antiquity', 'Classical antiquity', 'The whole *woman laying on a daybed eating grapes with people fanning her* thing. Obsessed with everything surrounding Lucilla in the gladiator movies ', 'Scared_Special_358', 1797418088, '/r/MoviesThatFeelLike/comments/1ym6rbn/classical_antiquity/', 'https://www.reddit.com/gallery/1ym6rbn', 'MoviesThatFeelLike', 'Sun-drenched, decadent classical antiquity with banquet opulence and historical grandeur.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym9il4', 'Looking for found footage movies similar to The Borderlands (Final Prayer, 2013)', 'Looking for found footage movies similar to The Borderlands (Final Prayer, 2013)', '', 'rasheedlovesyou_', 1797427413, '/r/MoviesThatFeelLike/comments/1ym9il4/looking_for_found_footage_movies_similar_to_the/', 'https://www.reddit.com/r/foundfootage/comments/1ym9i0m/looking_for_found_footage_movies_similar_to_the/', 'MoviesThatFeelLike', 'Eerie found-footage horror search similar to The Borderlands.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym9lkz', 'Movies that feel like a summer afternoon at a pool', 'Movies that feel like a summer afternoon at a pool', 'The Way Way Back. Water park, sunscreen, cheap snacks, a kid figuring things out. Sam Rockwell as the guy who runs the park is the best part.  
  
What else gives that feeling?', 'Mary-Franklina', 1797427660, '/r/MoviesThatFeelLike/comments/1ym9lkz/movies_that_feel_like_a_summer_afternoon_at_a_pool/', 'https://i.redd.it/b5cfdsr8bx7i1.jpeg', 'MoviesThatFeelLike', 'Sun-bleached, nostalgic summer-pool ease with lazy afternoons, cheap snacks, and coming-of-age warmth.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ym9q3x', 'What are some great movies that give a realistic portrayal of drug addiction?', 'What are some great movies that give a realistic portrayal of drug addiction?', '', 'Front-Watercress-491', 1797428024, '/r/MoviesThatFeelLike/comments/1ym9q3x/what_are_some_great_movies_that_give_a_realistic/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ym9q3x/what_are_some_great_movies_that_give_a_realistic/', 'MoviesThatFeelLike', 'Bleak, unfiltered addiction realism with a sobering and harrowing tone.', 'skipped', 'no usable images', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yma016', 'New England gothic (not the lighthouse, already seen)', 'New England gothic (not the lighthouse, already seen)', '', 'e_hog', 1797428828, '/r/MoviesThatFeelLike/comments/1yma016/new_england_gothic_not_the_lighthouse_already_seen/', 'https://www.reddit.com/gallery/1yma016', 'MoviesThatFeelLike', 'Cold, haunted New England coastal unease with gothic fog, old houses, and somber dread.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yma7hv', 'Looking for Comforting Movies & Series About Solo Living, Self Discovery and Healing', 'Looking for Comforting Movies & Series About Solo Living, Self Discovery and Healing', 'Hello everyone. I''m feeling pretty sad and depressed today because of a dating rejection, and I could really use some comforting movie or series recommendations

I''m looking for something about a woman enjoying her own company, discovering herself through food, solo travel, and peaceful little moments. Nothing dating focused

Alternatively, a story about a woman healing and rebuilding her life after a bad breakup

I''d really appreciate your recommendations! Also, if you know any free, legal streaming websites with English subtitles, please share

Thank you ❤️', 'Hefty_Efficiency9082', 1797429419, '/r/MoviesThatFeelLike/comments/1yma7hv/looking_for_comforting_movies_series_about_solo/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1yma7hv/looking_for_comforting_movies_series_about_solo/', 'MoviesThatFeelLike', 'Comfort-seeking after heartbreak, with gentle solo-living, self-discovery, and healing recommendations.', 'skipped', 'no usable images', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymczvo', 'Movies with explicit nudity and good storyline', 'Movies with explicit nudity and good storyline', '[removed]', 'Hopeful-Internet-773', 1797436604, '/r/MoviesThatFeelLike/comments/1ymczvo/movies_with_explicit_nudity_and_good_storyline/', 'https://www.reddit.com/r/MovieSuggestions/comments/1ymcy1q/movies_with_explicit_nudity_and_good_storyline/', 'MoviesThatFeelLike', 'Unanswered and removed, with a blunt request for explicit nudity and a good storyline.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1yme71v', 'I would’ve folded right then and there!!! BC the rizzzz', 'I would’ve folded right then and there!!! BC the rizzzz', '', 'Logical-Tie-6534', 1797439498, '/r/MoviesThatFeelLike/comments/1yme71v/i_wouldve_folded_right_then_and_there_bc_the/', 'https://i.redd.it/asi9b4egay7i1.jpeg', 'MoviesThatFeelLike', 'Flirtatious, overwhelmed reaction to someone’s irresistible charisma.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymejbc', 'Four massive releases closing out 2026 rank these from the most hyped to most overrated?', 'Four massive releases closing out 2026 rank these from the most hyped to most overrated?', ' December 2026 is going out with a bang—Dune: Part Three and Avengers: Doomsday both drop this Friday Dec 18

 followed by Jumanji: Open World  and werwulf on Christmas Day Dec 25

 Looking at these four big holiday releases, how would you rank them from most hyped to most overrated', 'sauravkhatiwada_', 1797440326, '/r/MoviesThatFeelLike/comments/1ymejbc/four_massive_releases_closing_out_2026_rank_these/', 'https://www.reddit.com/gallery/1ymejbc', 'MoviesThatFeelLike', 'Anticipatory blockbuster ranking discussion for four late-2026 releases.', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymfzft', '有什么激励的好电影或电视剧？', '有什么激励的好电影或电视剧？', '', 'Prestigious-Pay1137', 1797443756, '/r/MoviesThatFeelLike/comments/1ymfzft/有什么激励的好电影或电视剧/', 'https://www.reddit.com/r/u_Prestigious-Pay1137/comments/1ymftga/%E6%9C%89%E4%BB%80%E4%B9%88%E6%BF%80%E5%8A%B1%E7%9A%84%E5%A5%BD%E7%94%B5%E5%BD%B1%E6%88%96%E7%94%B5%E8%A7%86%E5%89%A7/', 'MoviesThatFeelLike', 'Curious request for inspiring movie and TV recommendations.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymj0m2', 'Embarrassing late-career kid’s movies', 'Embarrassing late-career kid’s movies', 'I wanna see an A- or B-list actor humiliating themselves in disposable slop for children. Was inspired by that Taika Waihiti remake of Willy Wonka. I love these movies so much, it’s great to see a talented actor slumming it and pretending like he thinks elves are real. Please only suggest bad movies, mediocre movies, or so-bad-it’s-good movies.', 'mrjamesearljoyce', 1797451085, '/r/MoviesThatFeelLike/comments/1ymj0m2/embarrassing_latecareer_kids_movies/', 'https://www.reddit.com/gallery/1ymj0m2', 'MoviesThatFeelLike', 'Gleeful hunt for cringe-worthy late-career kids’ movies and so-bad-it’s-good celebrity slumming.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymjmye', 'Movies that feel like this', 'Movies that feel like this', '', 'Past-Basis4388', 1797452556, '/r/MoviesThatFeelLike/comments/1ymjmye/movies_that_feel_like_this/', 'https://www.reddit.com/gallery/1ymjmye', 'MoviesThatFeelLike', 'Folk-horror mood board full of eerie, ritualistic, witchy recommendations.', 'publishable', NULL, NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymjrs9', 'Any good movies', 'Any good movies', 'I’m a huge movie fan, but I hate the part where I have to spend ages looking for a good movie to watch. Any recommendations for movies with a vibe similar to *Whiplash*, *Good Will Hunting*, or *Forrest Gump*? I’m open to any genre, though!', 'malak_med', 1797452892, '/r/MoviesThatFeelLike/comments/1ymjrs9/any_good_movies/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ymjrs9/any_good_movies/', 'MoviesThatFeelLike', 'earnest, intense movie-search mood with Whiplash, Good Will Hunting, and Forrest Gump touchstones', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymjx8n', 'any dreamcore movies?', 'any dreamcore movies?', '[removed]', 'eheexxeheexx', 1797453285, '/r/MoviesThatFeelLike/comments/1ymjx8n/any_dreamcore_movies/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ymjx8n/any_dreamcore_movies/', 'MoviesThatFeelLike', 'dreamy, surreal dreamcore atmosphere', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymmbky', 'Coming-of-age movies with humor and a sad-funny tone?', 'Coming-of-age movies with humor and a sad-funny tone?', '[removed]', 'TastyAdriCrepa', 1797459545, '/r/MoviesThatFeelLike/comments/1ymmbky/comingofage_movies_with_humor_and_a_sadfunny_tone/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1ymmbky/comingofage_movies_with_humor_and_a_sadfunny_tone/', 'MoviesThatFeelLike', 'wry, bittersweet coming-of-age melancholy with a sad-funny edge', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymn3jk', 'Movies that feel like: hard working woman pre 2000s', 'Movies that feel like: hard working woman pre 2000s', 'Factory work, working yourself to the bone just for a paycheck. Living a rough life because there is no other choice, you can only move forward by going through the now. 

Lyrics to piss factory:

[Sixteen and time to pay off](https://genius.com/3464022/Patti-smith-piss-factory/Sixteen-and-time-to-pay-off-i-get-this-job-in-a-piss-factory-inspecting-pipes)  
[I get this job in a piss factory](https://genius.com/3464022/Patti-smith-piss-factory/Sixteen-and-time-to-pay-off-i-get-this-job-in-a-piss-factory-inspecting-pipes)  
[Inspecting pipes](https://genius.com/3464022/Patti-smith-piss-factory/Sixteen-and-time-to-pay-off-i-get-this-job-in-a-piss-factory-inspecting-pipes)  
[Forty hours](https://genius.com/1632005/Patti-smith-piss-factory/Forty-hours-thirty-six-dollars-a-week)  
[Thirty-six dollars a week](https://genius.com/1632005/Patti-smith-piss-factory/Forty-hours-thirty-six-dollars-a-week)  
But it''s a pay-check, Jack

[So hot in here, hot like Sahara](https://genius.com/1632458/Patti-smith-piss-factory/So-hot-in-here-hot-like-sahara-you-could-faint-from-the-heat)  
[You could faint from the heat](https://genius.com/1632458/Patti-smith-piss-factory/So-hot-in-here-hot-like-sahara-you-could-faint-from-the-heat)  
[But these bitches are just too lame to understand](https://genius.com/4066570/Patti-smith-piss-factory/But-these-bitches-are-just-too-lame-to-understand-too-goddamned-grateful-to-get-this-job-to-know-theyre-getting-screwed-up-the-ass)  
[Too goddamned grateful to get this job](https://genius.com/4066570/Patti-smith-piss-factory/But-these-bitches-are-just-too-lame-to-understand-too-goddamned-grateful-to-get-this-job-to-know-theyre-getting-screwed-up-the-ass)  
[To know they''re getting screwed up the ass](https://genius.com/4066570/Patti-smith-piss-factory/But-these-bitches-are-just-too-lame-to-understand-too-goddamned-grateful-to-get-this-job-to-know-theyre-getting-screwed-up-the-ass)

All these women  
They got no teeth, or gum, or cranium  
And the way they suck hot sausage

But me?  
Well, I wasn''t saying too much neither  
I was more a school girl  
Hard-working asshole  
I figured I was speedo motorcycle  
I had to earn my dough  
Had to earn my dough

But no, you got to  
You got to relate, babe  
You got to find the rhythm within

Floor boss slides up to me and he says "Hey sister  
You''re just moving too fast  
You''re screwing up the quota. You''re doing your piece work too fast  
[Now you get off your Mustang, Sally](https://genius.com/1141970/Patti-smith-piss-factory/Now-you-get-off-your-mustang-sally),  
[You ain''t going nowhere](https://genius.com/1141978/Patti-smith-piss-factory/You-aint-going-nowhere-you-aint-going-nowhere)  
[You ain''t going nowhere.](https://genius.com/1141978/Patti-smith-piss-factory/You-aint-going-nowhere-you-aint-going-nowhere)"

I laid back, I get my nerve up  
[I take a swig of Romilar](https://genius.com/1632467/Patti-smith-piss-factory/I-take-a-swig-of-romilar)  
And walk up to hot shit Dot Hook  
And I say  
"Hey  
Hey sister  
It don''t matter whether I do labor fast or slow  
There''s always more labor after."

She''s real Catholic, see  
She fingers her cross  
And she says  
“There is one reason  
There is one reason  
You do it my way or I push your face in  
[We knee you in the John if you don''t get off your Mustang, Sally](https://genius.com/3464028/Patti-smith-piss-factory/We-knee-you-in-the-john-if-you-dont-get-off-your-mustang-sally)  
[If you don''t shake it up baby](https://genius.com/6333750/Patti-smith-piss-factory/If-you-dont-shake-it-up-baby-shake-it-up-baby-twist-and-shout)  
[Shake it up baby](https://genius.com/6333750/Patti-smith-piss-factory/If-you-dont-shake-it-up-baby-shake-it-up-baby-twist-and-shout)  
[Twist and shout”](https://genius.com/6333750/Patti-smith-piss-factory/If-you-dont-shake-it-up-baby-shake-it-up-baby-twist-and-shout)

[Oh, would I could hear a radio here](https://genius.com/6333764/Patti-smith-piss-factory/Oh-would-i-could-hear-a-radio-here)  
James Brown singing ''I Lost Someone''  
Or the Jesters  
And the Paragons  
[And Georgie Woods, The Guy with the Goods](https://genius.com/24969611/Patti-smith-piss-factory/And-georgie-woods-the-guy-with-the-goods)  
And Guided Missiles

But no  
I got nothing  
No diversion  
No window  
Nothing here but a porthole in the plaster  
In the plaster  
Where I look down, look at [Sweet Theresa''s convent](https://genius.com/4070256/Patti-smith-piss-factory/Sweet-theresas-convent-all-those-nurses-all-those-nuns-scatting-round-with-their-blue-hoods-like-cats-in-mourning)  
[All those nurses, all those nuns](https://genius.com/4070256/Patti-smith-piss-factory/Sweet-theresas-convent-all-those-nurses-all-those-nuns-scatting-round-with-their-blue-hoods-like-cats-in-mourning)  
[Scatting round with their blue hoods](https://genius.com/4070256/Patti-smith-piss-factory/Sweet-theresas-convent-all-those-nurses-all-those-nuns-scatting-round-with-their-blue-hoods-like-cats-in-mourning)  
[Like cats in mourning](https://genius.com/4070256/Patti-smith-piss-factory/Sweet-theresas-convent-all-those-nurses-all-those-nuns-scatting-round-with-their-blue-hoods-like-cats-in-mourning).

Or to me they  
[You know, to me they look pretty damn free down there](https://genius.com/17479189/Patti-smith-piss-factory/You-know-to-me-they-look-pretty-damn-free-down-there)  
Down there  
Not having to press those smooth  
Not having to smooth those hands against hot steel  
Not having to worry about the in-speed  
The dogma of in-speed labor

Or then, they’re pretty damn free down there  
The way they smell  
The way they smell  
And here I got to be up here  
Smelling Dot Hook''s midwife sweat

I would rather smell the way boys smell  
Oh, those schoolboys  
Way their legs flap under the desk in the study hall  
That odor rising  
Roses and ammonia  
And the way their dicks droop like lilacs  
Or the way they smell that forbidden acrid smell

But no  
I got to  
I got to put clammy lady in my nostril  
Her against the wheel  
Me against the wheel

Oh, the in-speed, slow motion inspection  
Is driving me insane  
In steel next to Dot Hook

Oh, we may look the same  
Shoulder to shoulder  
Sweating 110 degrees

 I will never faint  
I will never faint  
They laugh and they expect me to faint  
But I will never faint  
I refuse to lose  
I refuse to fall down  
Because, you see  
It''s the monotony that''s got to me

Every afternoon like the last one  
Every afternoon like a re-run  
Next to Dot Hook

And yes, we look the same  
Both pumping steel  
Both sweating

But you know she got nothing to hide  
And [I got something to hide here](https://genius.com/4070419/Patti-smith-piss-factory/I-got-something-to-hide-here-called-desire)  
[Called desire](https://genius.com/4070419/Patti-smith-piss-factory/I-got-something-to-hide-here-called-desire).  
I got something to hide here  
Called desire  
And I will get out of here

You know that fear potion is just about to come  
In my nose is the taste of sugar  
And I got nothing to hide here  
Save desire

[And I''m going to go](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)  
[I''m going to get out of here](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)  
[I''m going to get out of here](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)  
[I''m going to get on that train](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)  
[And I''m going to go on that train](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)  
[And go to New York City](https://genius.com/3464142/Patti-smith-piss-factory/And-im-going-to-go-im-going-to-get-out-of-here-im-going-to-get-out-of-here-im-going-to-get-on-that-train-and-im-going-to-go-on-that-train-and-go-to-new-york-city)

I''m going to be somebody  
I''m getting  
Going to get on that train  
Go to New York City

I''m going to be so big  
I''m going to be a big star  
And I will never return  
Never return  
No, never return to burn at this piss factory

And I will travel light

[Oh, watch me now](https://genius.com/1142017/Patti-smith-piss-factory/Oh-watch-me-now).', 'decayingmoths', 1797461642, '/r/MoviesThatFeelLike/comments/1ymn3jk/movies_that_feel_like_hard_working_woman_pre_2000s/', 'https://www.reddit.com/gallery/1ymn3jk', 'MoviesThatFeelLike', 'gritty, exhausted pre-2000s working-class factory grind and paycheck-to-paycheck endurance', 'skipped', 'no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1ymnkf6', 'Serenity 2005 ~ River~', 'Serenity 2005 ~ River~', '', 'jjs3_1', 1797462913, '/r/MoviesThatFeelLike/comments/1ymnkf6/serenity_2005_river/', 'https://www.reddit.com/r/MovieSuggestions/comments/1ymnk5q/serenity_2005_river/', 'MoviesThatFeelLike', 'serene, nostalgic sci-fi character mood around River from Serenity (2005)', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-12-17 02:40:08', '2026-12-17 02:40:08', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
