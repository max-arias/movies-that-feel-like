-- 0480_seed_20261128T221339Z_01_posts.sql: data seed from pipeline:load run.
-- Generated:  2026-11-28T22:14:18.680142+00:00
-- Run started: 2026-11-28T22:13:39.011545+00:00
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
VALUES ('1xspkff', 'Movies that feel like the American Frontier but NOT the Wild West', '', 'No cowboys or deserts or Mexican standoffs, more survival, journey stuff. Think Blood Meridian, Red Dead Redemption 2 map exploration, preferable from 1750s-1890s. I’m feeling wintery and going to California and Nevada next week when it’ll be a bit chillier', 'EggoSkrr', 1794323983, '/r/MoviesThatFeelLike/comments/1xspkff/movies_that_feel_like_the_american_frontier_but/', 'https://www.reddit.com/gallery/1xspkff', 'MoviesThatFeelLike', 'Wintery frontier survival journey with grim wilderness and no cowboy glamour.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsq5fm', 'Movies that feel like Wintery Gothic Horror or Period Pieces other than Dracula', '', 'Cold and snow Victorian or medieval gritty dark films (or tv series) preferably European setting. ', 'EggoSkrr', 1794325352, '/r/MoviesThatFeelLike/comments/1xsq5fm/movies_that_feel_like_wintery_gothic_horror_or/', 'https://www.reddit.com/gallery/1xsq5fm', 'MoviesThatFeelLike', 'Cold, snowbound gothic dread with candlelit period detail and grim wilderness.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsqmb8', 'Movies about missing something or someone you can''t have anymore', '', '', 'Le0nardowest', 1794326413, '/r/MoviesThatFeelLike/comments/1xsqmb8/movies_about_missing_something_or_someone_you/', 'https://www.reddit.com/gallery/1xsqmb8', 'MoviesThatFeelLike', 'Aching, elegiac longing for someone or something just out of reach.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsrfat', 'Liminal, hedonist, nihilist movies or horror like Get Out and The Hills Have Eyes that take place here', '', 'I travel for work, and I''m always fascinated by the secrets that are hidden in every community. The most desolate places seem to have the darkest ones, but then cul-de-sacs are the flip side to that. It''s interesting that those struggling the most and those prospering the best can have such similar darkness.

  
I can be squeamish, but I appreciate all levels of violence, whether it''s physical or emotional and psychological.', 'buffmovieguy', 1794328212, '/r/MoviesThatFeelLike/comments/1xsrfat/liminal_hedonist_nihilist_movies_or_horror_like/', 'https://www.reddit.com/gallery/1xsrfat', 'MoviesThatFeelLike', 'Bleak, liminal dread in cul-de-sacs and isolated communities, with room for psychological and physical violence.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xstvyi', 'The movie TomCats is underrated af.', '', '', 'UnlikelyCustard3917', 1794333742, '/r/MoviesThatFeelLike/comments/1xstvyi/the_movie_tomcats_is_underrated_af/', 'https://i.redd.it/fconm1a2rt0i1.jpeg', 'MoviesThatFeelLike', 'A scrappy underdog-comedy mood with an ironic lost-redditor edge.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsuoy0', 'Movies involving people fighting against occult cults and/or demons and monsters that are less horror and more of a thriller', 'Movies involving people fighting against occult cults and/or demons and monsters that are less horror and more of a thriller', '', 'Blakath', 1794335497, '/r/MoviesThatFeelLike/comments/1xsuoy0/movies_involving_people_fighting_against_occult/', 'https://www.reddit.com/gallery/1xsuoy0', 'MoviesThatFeelLike', 'tense occult-thriller craving for cult-fighting investigations', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsuyme', 'Movies that feel like being locked out of heaven and battling god', 'Movies that feel like being locked out of heaven and battling god', '', '_outofmana_', 1794336094, '/r/MoviesThatFeelLike/comments/1xsuyme/movies_that_feel_like_being_locked_out_of_heaven/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1xsuyme/movies_that_feel_like_being_locked_out_of_heaven/', 'MoviesThatFeelLike', 'grand, apocalyptic religious dread with a defiant locked-out-of-heaven mood', 'skipped', 'no usable images', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsv0c6', 'Movies that feel like this', 'Movies that feel like this', '', 'KreativeJack', 1794336198, '/r/MoviesThatFeelLike/comments/1xsv0c6/movies_that_feel_like_this/', 'https://i.redd.it/041r30rpyt0i1.jpeg', 'MoviesThatFeelLike', 'obscure, poetic, image-driven cinema craving', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsvmhu', 'Like the darkest aspects of Harry Potter', 'Like the darkest aspects of Harry Potter', 'This layer of HP always dragged me in, the darkness, the horcruxes and what they require, dark arts, the Gaunts, etc. But I don''t mean only magical movies, so I''ll give a few examples to show the vibe I''m going for even more: *A Cure For Wellness, The Pan''s Labyrinth, Crimson Peak, True Detective* season 1, *The Empty Man.* 

I''m craaaving for such movies or series or media, just give me some please. Thank youu', 'Anni_88', 1794337600, '/r/MoviesThatFeelLike/comments/1xsvmhu/like_the_darkest_aspects_of_harry_potter/', 'https://www.reddit.com/gallery/1xsvmhu', 'MoviesThatFeelLike', 'dark magical dread, occult mystery, and grounded gothic horror', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xswdyq', 'Movie/TV Show Picking App? It has to exist right?', 'Movie/TV Show Picking App? It has to exist right?', '[removed]', 'Funny_Audience_2337', 1794339370, '/r/MoviesThatFeelLike/comments/1xswdyq/movietv_show_picking_app_it_has_to_exist_right/', 'https://www.reddit.com/r/tvsuggestions/comments/1xsuumu/movietv_show_picking_app_it_has_to_exist_right/', 'MoviesThatFeelLike', 'frustrated, hopeful search for a movie/TV picking app', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xswfbt', 'Movies that remind you of the gemstone rose quartz', 'Movies that remind you of the gemstone rose quartz', '', 'Idek163', 1794339456, '/r/MoviesThatFeelLike/comments/1xswfbt/movies_that_remind_you_of_the_gemstone_rose_quartz/', 'https://www.reddit.com/gallery/1xswfbt', 'MoviesThatFeelLike', 'A soft rose-quartz glow of feminine, nostalgic, pink-tinted sweetness and camp.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xsy4xn', 'After Game of Thrones, I haven''t been able to find a movie or series with the same vibe.', 'After Game of Thrones, I haven''t been able to find a movie or series with the same vibe.', '&#x200B;

***I''m not talking specifically about the fantasy, dragons or the story.***

***I mean that old-world medieval atmosphere — castles, stone walls, ancient kingdoms, armor, swords, dark landscapes, royal families, battles and that feeling of being completely transported to another era.***

***What movie or series comes closest to this vibe?***', 'beef-smash', 1794343453, '/r/MoviesThatFeelLike/comments/1xsy4xn/after_game_of_thrones_i_havent_been_able_to_find/', 'https://v.redd.it/7e4zzt3bku0i1', 'MoviesThatFeelLike', 'A craving for old-world medieval grandeur, stone castles, political intrigue, and epic battles.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt3t4g', 'Movies that feel like winter/holidays in gray, foggy cities like NY or Chicago in the 80s/90s', 'Movies that feel like winter/holidays in gray, foggy cities like NY or Chicago in the 80s/90s', 'Planes, trains and automobiles

While you were sleeping

Home alone 1 & 2

Serendipity', 'QT-Pie69', 1794357747, '/r/MoviesThatFeelLike/comments/1xt3t4g/movies_that_feel_like_winterholidays_in_gray/', 'https://www.reddit.com/gallery/1xt3t4g', 'MoviesThatFeelLike', 'Gray, foggy, holiday-season urban melancholy with cold streets and cozy nostalgia.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt48gx', 'How do I fall in love with cinema again?', 'How do I fall in love with cinema again?', '[removed]', 'Exact-Friend3300', 1794358914, '/r/MoviesThatFeelLike/comments/1xt48gx/how_do_i_fall_in_love_with_cinema_again/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1xt48gx/how_do_i_fall_in_love_with_cinema_again/', 'MoviesThatFeelLike', 'A stalled, wistful search for cinematic passion after the spark seems to have gone.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt4fva', 'Running out of movies to watch on acid/mushrooms. Here''s my list, what should I add?', 'Running out of movies to watch on acid/mushrooms. Here''s my list, what should I add?', 'I usually put on my headphones and go solo hiking, but when I want to stay in, I''m a total series and film addict, so I do marathons when I''m feeling good (high). This is my trippy film list, just what came to mind. Honestly, I tried to leave out most anime and well-known popular productions (The Matrix, Avatar, Tron, Interstellar, Inception, Memento, Big Lebowski etc.). I put an \* next to the ones I loved the most. Do you have any other films to recommend? I''m starting to struggle to find things to watch.

List:  
8.6  
Spirited Away (2001)  
Baraka (1992)  
8.4  
Love, Death & Robots (2019–) \*  
Samsara (2011)  
8.3  
2001: A Space Odyssey (1968)  
A Clockwork Orange (1971) \*  
Requiem for a Dream (2000) \*  
Eternal Sunshine of the Spotless Mind (2004)  
8.2  
Pan''s Labyrinth (2006)  
8.1  
Stalker (1979)  
Persona (1966)  
Legion (2017–19)  
Kaiba (2008)  
8.0  
Koyaanisqatsi (1982)  
Perfect Blue (1997)  
Akira (1988)  
Soul (2020)  
Donnie Darko (2001) \*  
Black Swan (2010)  
7.9  
Mulholland Drive (2001) \*  
Brazil (1985)  
Ghost in the Shell (1995)  
The Holy Mountain (1973)  
Millennium Actress (2001)  
The Wall (1982)  
7.8  
Everything Everywhere All at Once (2022)  
Memories of Matsuko (2006)  
7.7  
Paprika (2006)  
Fantasia (1940)  
Being John Malkovich (1999)  
Abre los Ojos (1997)  
Waking Life (2001) \*  
7.6  
Lost Highway (1997) \*  
Santa Sangre (1989)  
Tekkonkinkreet (2006)  
Mind Game (2004)  
7.5  
Eyes Wide Shut (1999)  
What Dreams May Come (1998)  
Fear and Loathing in Las Vegas (1998) \*  
The City of Lost Children (1995)  
7.4  
Jacob''s Ladder (1990)  
Take Shelter (2011)  
The Lighthouse (2019)  
The Wailing (2016)  
Cure (1997) +i  
7.3  
The Substance (2024)  
Possession (1981)  
Eraserhead (1977)  
Synecdoche, New York (2008)  
House / Hausu (1977)  
Hereditary (2018)  
7.2  
Enter the Void (2009) \*  
Natural Born Killers (1994)  
Videodrome (1983)  
Twin Peaks: Fire Walk with Me (1992)  
The Fountain (2006)  
Coherence (2013)  
El Topo (1970)  
Dogtooth (2009)  
Mad God (2021)  
7.1  
Pi (1998)  
Timecrimes (2007)  
Midsommar (2019)  
Tetsuo: The Iron Man (1989)  
The Dark Crystal (1982)  
A Scanner Darkly (2006) \*  
7.0  
Martyrs (2008)  
Yellow Submarine (1968)  
I Saw the TV Glow (2024)  
6.9  
Enemy (2013)  
Climax (2018) \*  
Altered States (1980)  
Holy Motors (2012)  
Sorry to Bother You (2018)  
Naked Lunch (1991)  
6.8  
Primer (2004)  
Annihilation (2018)  
eXistenZ (1999)  
Suspiria (2018)  
Spun (2002)  
Inland Empire (2006)  
6.7  
Upstream Color (2013)  
Heavy Metal (1981)  
6.6  
The Tree of Life (2011)  
Event Horizon (1997)  
Inherent Vice (2014)  
Beau Is Afraid (2023)\*  
mother! (2017)  
6.5  
Possessor (2020)  
Mandy (2018)  
Antichrist (2009)  
6.4  
Heaven Knows What (2014)  
6.3  
Under the Skin (2013)  
The Cell (2000)  
Society (1989)  
Begotten (1989)  
6.2  
Color Out of Space (2019)  
6.1  
The Neon Demon (2016)  
6.0  
Speed Racer (2008)  
Valhalla Rising (2009)  
5.9  
Beyond the Black Rainbow (2010)  
Crimes of the Future (2022)  
Zardoz (1974)  
5.6  
Only God Forgives (2013)  
5.5  
Southland Tales (2006)  
5.3  
Lux Æterna (2019)', 'iamtrippingballz', 1794359488, '/r/MoviesThatFeelLike/comments/1xt4fva/running_out_of_movies_to_watch_on_acidmushrooms/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1xt4fva/running_out_of_movies_to_watch_on_acidmushrooms/', 'MoviesThatFeelLike', 'A psychedelic movie-marathon haze full of cosmic, surreal, and terrifying visual trips.', 'skipped', 'no usable images', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt6h2p', 'Movies that feel like a story for Creepshow?', 'Movies that feel like a story for Creepshow?', '', 'FreakyFreak2005', 1794365345, '/r/MoviesThatFeelLike/comments/1xt6h2p/movies_that_feel_like_a_story_for_creepshow/', 'https://www.reddit.com/gallery/1xt6h2p', 'MoviesThatFeelLike', 'Campy, creepy anthology horror with EC-comics-style shocks.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt6qs0', 'Mech movies that have a bleak, industrial sci fi feel of armored core', 'Mech movies that have a bleak, industrial sci fi feel of armored core', '', 'Radiant-Boat-5149', 1794366143, '/r/MoviesThatFeelLike/comments/1xt6qs0/mech_movies_that_have_a_bleak_industrial_sci_fi/', 'https://www.reddit.com/gallery/1xt6qs0', 'MoviesThatFeelLike', 'Bleak, industrial mech sci-fi with gritty war-torn dread.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt6yq9', 'Movies like Patch Adams?', 'Movies like Patch Adams?', 'Something wholesome and pertaining to mental health, physical health, grief, loss, trauma.

I don’t care if it’s rated R but please no sex or gross scenes.', 'Daedalparacosm3000', 1794366791, '/r/MoviesThatFeelLike/comments/1xt6yq9/movies_like_patch_adams/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1xt6yq9/movies_like_patch_adams/', 'MoviesThatFeelLike', 'Wholesome, tearful stories of healing, grief, and human connection.', 'skipped', 'no usable images', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xt953x', 'Movies/ shows that feel like Alex Garland''s "Devs"?', 'Movies/ shows that feel like Alex Garland''s "Devs"?', '', 'scoreszn', 1794373631, '/r/MoviesThatFeelLike/comments/1xt953x/movies_shows_that_feel_like_alex_garlands_devs/', 'https://i.redd.it/rrj6vo822x0i1.jpeg', 'MoviesThatFeelLike', 'Eerie, mind-bending sci-fi with tech paranoia and existential unease.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtaunh', 'Suggest some films/shows vaguely reminiscent of these titles for me to watch!', 'Suggest some films/shows vaguely reminiscent of these titles for me to watch!', 'These feel more aesthetically similar in parts than thematic, but I''d love to hear your input as I just threw this list together in a minute after watching Sacrifice. Looking for more psychedelic and surreal movies with doom cults, sci-fi, retro futurism, vague sense of existential dread, life-and-death stakes, non-linear storytelling, and ironically pro- or anti-consumerist messaging, commodification of the human experience and whatnot. I also really like the series Russian Doll on netflix. Thanks!', 'Visible_Can_5489', 1794379489, '/r/MoviesThatFeelLike/comments/1xtaunh/suggest_some_filmsshows_vaguely_reminiscent_of/', 'https://i.redd.it/bbbtofdhjx0i1.jpeg', 'MoviesThatFeelLike', 'Psychedelic, surreal dread with doom cults, retro futurism, and commodified human experience.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtblx2', 'Pls help me find it', '', 'before the 4k release on Apple TV of fight club, I remember watching a version of fight club on Apple TV with no penises , less narration , no penguin scene , no dildo , no soap fat collecting scene, no airplane manual scene , no extra scene where the authorities were calling Marla to not kill herself, no pornography, no extra beating up of angel face scene, I don’t think it had the flashes of Tyler durden in the scenes.', 'Limp_Abrocoma_8033', 1794382255, '/r/MoviesThatFeelLike/comments/1xtblx2/pls_help_me_find_it/', 'https://www.reddit.com/r/MoviesThatFeelLike/comments/1xtblx2/pls_help_me_find_it/', 'MoviesThatFeelLike', 'A baffled, detail-obsessed hunt for a missing sanitized cut of Fight Club.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtdc1m', 'This?', '', '', 'Honest_Excitement246', 1794388787, '/r/MoviesThatFeelLike/comments/1xtdc1m/this/', 'https://i.redd.it/nofz29k4by0i1.jpeg', 'MoviesThatFeelLike', 'A foggy, small-town mystery mood full of dread, detectives, and folk-horror unease.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtfc9o', 'The Legend of Zelda: Ocarina of Time', '', 'I know there’s plenty of films that have a similar vibe, but if you could narrow it down to just a few that truly feel like this game please suggest away', 'icecreamtomato', 1794396292, '/r/MoviesThatFeelLike/comments/1xtfc9o/the_legend_of_zelda_ocarina_of_time/', 'https://www.reddit.com/gallery/1xtfc9o', 'MoviesThatFeelLike', 'A wistful, adventurous fantasy quest for green fields, ancient woods, and storybook wonder.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtfs98', 'Movies with kickass practical effects?', '', '', 'o-valencia', 1794397852, '/r/MoviesThatFeelLike/comments/1xtfs98/movies_with_kickass_practical_effects/', 'https://www.reddit.com/gallery/1xtfs98', 'MoviesThatFeelLike', 'A scuzzy, enthusiastic horror-and-action scavenger hunt for gnarly practical effects and latex monsters.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtg0zl', 'hostages', '', '', 'Artistic_Interview34', 1794398614, '/r/MoviesThatFeelLike/comments/1xtg0zl/hostages/', 'https://www.reddit.com/r/MovieSuggestions/comments/1xtg0pa/hostages/', 'MoviesThatFeelLike', 'A bare, ominous prompt with no context, only the word ''hostages'' hanging in the air.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xthu34', 'Movies with surreal/psychedelic religious imagery', 'Movies with surreal/psychedelic religious imagery', '', 'Own_Ad3061', 1794403963, '/r/MoviesThatFeelLike/comments/1xthu34/movies_with_surrealpsychedelic_religious_imagery/', 'https://www.reddit.com/gallery/1xthu34', 'MoviesThatFeelLike', 'A hallucinatory, sacrilegious plunge into visionary religious imagery and cosmic dread.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xticlk', 'Movies that feel like being an stranger in a new town', 'Movies that feel like being an stranger in a new town', '', 'Honest_Excitement246', 1794405348, '/r/MoviesThatFeelLike/comments/1xticlk/movies_that_feel_like_being_an_stranger_in_a_new/', 'https://i.redd.it/byhn062doz0i1.jpeg', 'MoviesThatFeelLike', 'A lonely, dislocated drift through unfamiliar streets and small-town unease.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtjbq7', 'Anything like The Left Right Game?', 'Anything like The Left Right Game?', 'If you don''t know It''s a story about a group of people that play a "game" about repeatedly turning left and right at every given oppotunity and reality starts slowly morphing around them as creepy and unexplainable things start taking place.

Basically normal people venturing into an unique supernatural alternate reality.

Reminds me a bit of Anihilation, Vivarium or Coherence. Anything else like that?', 'ChloroquineEmu', 1794407760, '/r/MoviesThatFeelLike/comments/1xtjbq7/anything_like_the_left_right_game/', 'https://i.redd.it/96kw89oquz0i1.png', 'MoviesThatFeelLike', 'A creeping, reality-bending road trip into uncanny supernatural dread.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtlzjd', 'Whats the saddest movie that left your heart in pieces?', 'Whats the saddest movie that left your heart in pieces?', '[removed]', 'MapExtreme828', 1794413942, '/r/MoviesThatFeelLike/comments/1xtlzjd/whats_the_saddest_movie_that_left_your_heart_in/', 'https://www.reddit.com/r/AskIndianWomen/comments/1xsrb5u/whats_the_saddest_movie_that_left_your_heart_in/', 'MoviesThatFeelLike', 'A raw, aching search for devastating heartbreak cinema.', 'skipped', 'no usable images; no enriched recommendation matches', NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
INSERT INTO "imported_vibe_posts" ("reddit_post_id", "title", "cleaned_title", "selftext", "author", "created_utc", "permalink", "url", "subreddit", "vibe_summary", "status", "error_info", "processing_run_id", "created_at", "updated_at", "reference_title", "reference_igdb_id")
VALUES ('1xtmezo', 'Twilight is the kind of comfort movie you wish you could watch for the first time again 🥹', 'Twilight is the kind of comfort movie you wish you could watch for the first time again', 'I genuinely don''t think ATF: Twilight gets enough appreciation for how comforting this movie is. 😭❤️

There''s just something about this movie that makes you want to slow down, forget about everything for a while, and simply exist in its little world.

The atmosphere, the characters, the chemistry, the little moments, the emotions... EVERYTHING. It''s not even about having some extraordinary storyline. It''s the way the movie makes you FEEL.

It''s giving warm blankets, quiet evenings, butterflies in your stomach, and that rare feeling of being completely at peace while watching something.

Some movies entertain you, some make you cry, and then there are movies like ATF: Twilight that somehow feel like a warm hug.

I wish I could erase my memory and experience it all over again. 😭

**Please tell me I''m not the only one who feels this way. What''s that one movie or series that feels like a comfort place to you?**', 'escapist__07', 1794414908, '/r/MoviesThatFeelLike/comments/1xtmezo/twilight_is_the_kind_of_comfort_movie_you_wish/', 'https://www.reddit.com/gallery/1xtmezo', 'MoviesThatFeelLike', 'A warm, nostalgic comfort-movie haze of quiet evenings, butterflies, and wanting to relive a familiar feeling.', 'publishable', NULL, NULL, '2026-11-28 22:14:18', '2026-11-28 22:14:18', NULL, NULL)
ON CONFLICT(reddit_post_id) DO UPDATE SET "title"=excluded."title", "cleaned_title"=excluded."cleaned_title", "selftext"=excluded."selftext", "author"=excluded."author", "created_utc"=excluded."created_utc", "permalink"=excluded."permalink", "url"=excluded."url", "subreddit"=excluded."subreddit", "vibe_summary"=excluded."vibe_summary", "status"=excluded."status", "error_info"=excluded."error_info", "processing_run_id"=excluded."processing_run_id", "updated_at"=excluded."updated_at", "reference_title"=excluded."reference_title", "reference_igdb_id"=excluded."reference_igdb_id";
