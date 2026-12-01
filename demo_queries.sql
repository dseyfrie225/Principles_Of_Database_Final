-- Streaming Service Database Demo Queries
-- These queries only retrieve data; they do not change the tables.

-- 1. Movies that are at least two hours long
SELECT t.Title_name, t.Genre, t.Release_year, m.runtimeminutes
FROM MOVIE m
JOIN TITLE t ON m.TitleID = t.TitleID
WHERE m.runtimeminutes >= 120
ORDER BY m.runtimeminutes DESC;

-- 2. Average rating and number of ratings for each title
SELECT t.Title_name,
       t.Title_type,
       t.Genre,
       COUNT(*) AS Number_of_ratings,
       ROUND(AVG(r.Rating_score), 2) AS Average_rating
FROM TITLE t
JOIN RATING r ON t.TitleID = r.TitleID
GROUP BY t.Title_name, t.Title_type, t.Genre
ORDER BY Average_rating DESC, t.Title_name;

-- 3. Subscribers ordered by their average rating
SELECT s.Fname || ' ' || s.Lname AS Subscriber_name,
       s.Subscription_plan,
       COUNT(*) AS Number_of_ratings,
       ROUND(AVG(r.Rating_score), 2) AS Average_rating
FROM SUBSCRIBER s
JOIN RATING r ON s.SubscriberID = r.SubscriberID
GROUP BY s.SubscriberID, s.Fname, s.Lname, s.Subscription_plan
ORDER BY Average_rating DESC;

-- 4. Number of episodes in each TV show
SELECT t.Title_name,
       tv.numberofseasons,
       COUNT(e.EpisodeID) AS Number_of_episodes
FROM TITLE t
JOIN TV_SHOW tv ON t.TitleID = tv.TitleID
JOIN EPISODE e ON tv.TitleID = e.TitleID
GROUP BY t.Title_name, tv.numberofseasons
ORDER BY t.Title_name;

-- 5. Premium subscribers and the titles they rated
SELECT s.Fname || ' ' || s.Lname AS Subscriber_name,
       t.Title_name,
       r.Rating_score,
       r.Rating_date
FROM SUBSCRIBER s
JOIN RATING r ON s.SubscriberID = r.SubscriberID
JOIN TITLE t ON r.TitleID = t.TitleID
WHERE s.Subscription_plan = 'Premium'
ORDER BY s.Lname, t.Title_name;

-- 6. Titles with an average rating of at least 4
SELECT t.Title_name,
       ROUND(AVG(r.Rating_score), 2) AS Average_rating
FROM TITLE t
JOIN RATING r ON t.TitleID = r.TitleID
GROUP BY t.Title_name
HAVING AVG(r.Rating_score) >= 4
ORDER BY Average_rating DESC;
