-- Run after creating SUBSCRIBER. Insert each record once.
-- Source: Streaming_Service_Sample_Data.xlsx, SUBSCRIBER tab

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (1, 'Alex', 'Morgan', 'alex.morgan@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Basic');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (2, 'Jamie', 'Chen', 'jamie.chen@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Standard');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (3, 'Taylor', 'Brooks', 'taylor.brooks@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Premium');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (4, 'Jordan', 'Patel', 'jordan.patel@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Basic');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (5, 'Casey', 'Reed', 'casey.reed@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Standard');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (6, 'Sam', 'Rivera', 'sam.rivera@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Premium');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (7, 'Riley', 'Bennett', 'riley.bennett@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Basic');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (8, 'Drew', 'Parker', 'drew.parker@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Standard');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (9, 'Avery', 'Collins', 'avery.collins@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Premium');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (10, 'Quinn', 'Hayes', 'quinn.hayes@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Basic');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (11, 'Morgan', 'Lane', 'morgan.lane@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Standard');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (12, 'Cameron', 'Lee', 'cameron.lee@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Premium');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (13, 'Blake', 'Lewis', 'blake.lewis@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Basic');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (14, 'Skyler', 'Ross', 'skyler.ross@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Standard');

INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (15, 'Peyton', 'Gray', 'peyton.gray@example.com', TO_DATE('10/01/2026', 'MM/DD/YYYY'), 'Premium');


-- TITLE: 15 records. Excel Show is mapped to TV show to match the CHECK constraint.
INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (1, 'The Last Signal', 2022, 'Sci-Fi', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (2, 'Summer on Main', 2023, 'Comedy', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (3, 'Beyond the Ridge', 2021, 'Adventure', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (4, 'The Final Clue', 2024, 'Mystery', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (5, 'Home Again', 2020, 'Drama', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (6, 'Midnight Runway', 2025, 'Action', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (7, 'Ocean Lights', 2023, 'Drama', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (8, 'Second Chance', 2022, 'Comedy', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (9, 'Hidden Planet', 2024, 'Documentary', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (10, 'Winter Letters', 2021, 'Romance', 'Movie');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (11, 'City Stories', 2023, 'Drama', 'TV show');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (12, 'Orbit Station', 2024, 'Sci-Fi', 'TV show');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (13, 'The Small Office', 2022, 'Comedy', 'TV show');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (14, 'Cold Case Files', 2021, 'Mystery', 'TV show');

INSERT INTO TITLE (TitleID, Title_name, Release_year, Genre, Title_type)
VALUES (15, 'Wild Frontiers', 2025, 'Documentary', 'TV show');


-- MOVIE rows
INSERT INTO MOVIE VALUES (1, 'Movie', 94);
INSERT INTO MOVIE VALUES (2, 'Movie', 98);
INSERT INTO MOVIE VALUES (3, 'Movie', 102);
INSERT INTO MOVIE VALUES (4, 'Movie', 106);
INSERT INTO MOVIE VALUES (5, 'Movie', 110);
INSERT INTO MOVIE VALUES (6, 'Movie', 114);
INSERT INTO MOVIE VALUES (7, 'Movie', 118);
INSERT INTO MOVIE VALUES (8, 'Movie', 122);
INSERT INTO MOVIE VALUES (9, 'Movie', 126);
INSERT INTO MOVIE VALUES (10, 'Movie', 130);


INSERT INTO TV_SHOW VALUES (11, 'TV show', 2);
INSERT INTO TV_SHOW VALUES (12, 'TV show', 2);
INSERT INTO TV_SHOW VALUES (13, 'TV show', 2);
INSERT INTO TV_SHOW VALUES (14, 'TV show', 2);
INSERT INTO TV_SHOW VALUES (15, 'TV show', 2);


INSERT INTO EPISODE VALUES (101, 11, 1, 1, 'Chapter 1-1', 30);
INSERT INTO EPISODE VALUES (102, 11, 1, 2, 'Chapter 1-2', 30);
INSERT INTO EPISODE VALUES (103, 11, 2, 1, 'Chapter 2-1', 30);
INSERT INTO EPISODE VALUES (104, 11, 2, 2, 'Chapter 2-2', 30);
INSERT INTO EPISODE VALUES (105, 12, 1, 1, 'Chapter 1-1', 35);
INSERT INTO EPISODE VALUES (106, 12, 1, 2, 'Chapter 1-2', 35);
INSERT INTO EPISODE VALUES (107, 12, 2, 1, 'Chapter 2-1', 35);
INSERT INTO EPISODE VALUES (108, 12, 2, 2, 'Chapter 2-2', 35);
INSERT INTO EPISODE VALUES (109, 13, 1, 1, 'Chapter 1-1', 40);
INSERT INTO EPISODE VALUES (110, 13, 1, 2, 'Chapter 1-2', 40);
INSERT INTO EPISODE VALUES (111, 13, 2, 1, 'Chapter 2-1', 40);
INSERT INTO EPISODE VALUES (112, 13, 2, 2, 'Chapter 2-2', 40);
INSERT INTO EPISODE VALUES (113, 14, 1, 1, 'Chapter 1-1', 45);
INSERT INTO EPISODE VALUES (114, 14, 1, 2, 'Chapter 1-2', 45);
INSERT INTO EPISODE VALUES (115, 14, 2, 1, 'Chapter 2-1', 45);
INSERT INTO EPISODE VALUES (116, 14, 2, 2, 'Chapter 2-2', 45);
INSERT INTO EPISODE VALUES (117, 15, 1, 1, 'Chapter 1-1', 50);
INSERT INTO EPISODE VALUES (118, 15, 1, 2, 'Chapter 1-2', 50);
INSERT INTO EPISODE VALUES (119, 15, 2, 1, 'Chapter 2-1', 50);
INSERT INTO EPISODE VALUES (120, 15, 2, 2, 'Chapter 2-2', 50);


-- RATING rows
INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (1, 1, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (1, 6, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (1, 11, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (2, 2, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (2, 7, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (2, 12, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (3, 3, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (3, 8, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (3, 13, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (4, 4, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (4, 9, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (4, 14, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (5, 5, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (5, 10, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (5, 1, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (6, 6, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (6, 11, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (6, 2, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (7, 7, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (7, 12, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (7, 3, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (8, 8, 4, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (8, 13, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (8, 4, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (9, 9, 5, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (9, 14, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (9, 5, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (10, 10, 1, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (10, 1, 2, TO_DATE('11/01/2026', 'MM/DD/YYYY'));

INSERT INTO RATING (SubscriberID, TitleID, Rating_score, Rating_date)
VALUES (10, 6, 3, TO_DATE('11/01/2026', 'MM/DD/YYYY'));


COMMIT;

SELECT * FROM SUBSCRIBER ORDER BY SubscriberID;
SELECT * FROM TITLE ORDER BY TitleID;
SELECT * FROM MOVIE ORDER BY TitleID;
SELECT * FROM TV_SHOW ORDER BY TitleID;
SELECT * FROM EPISODE ORDER BY EpisodeID;
SELECT * FROM RATING ORDER BY SubscriberID, TitleID;
