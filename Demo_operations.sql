--Insertions
--1. Inserting a new Subscriber
INSERT INTO SUBSCRIBER (SubscriberID, Fname, Lname, Email, Join_date, Subscription_plan)
VALUES (16, 'John', 'Smith', 'john.smith@example.com', TO_DATE('11/30/2026', 'MM/DD/YYYY'), 'Premium');

--Checking that it worked, searching for John Smith with his ID
SELECT *
FROM SUBSCRIBER
WHERE SubscriberID = 16;

--1. Movies with a runtime of 2 hours or more
SELECT t.Title_name, t.Genre, t.Release_year, m.RuntimeMinutes
FROM MOVIE m
JOIN TITLE t ON t.TitleID = m.TitleID
WHERE m.RuntimeMinutes >= 120
ORDER BY m.RuntimeMinutes DESC;


-- 2. Average rating and number of ratings for every title, best first
SELECT t.Title_name, t.Title_type, t.Genre,
COUNT(*) AS num_ratings,
ROUND(AVG(r.Rating_score), 2) AS avg_score
FROM title t
JOIN rating r ON r.TitleID = t.TitleID
GROUP BY t.Title_name, t.Title_type, t.Genre
ORDER BY avg_score DESC, t.Title_name;

--3. Subscribers ordered by their average rating given out
SELECT s.Fname || ' ' || s.Lname AS subscriber, s.Subscription_plan,
COUNT(*) AS num_ratings,
ROUND(AVG(r.Rating_score), 2) AS avg_score
FROM SUBSCRIBER s
JOIN RATING r ON r.SubscriberID = s.SubscriberID
GROUP BY s.SubscriberID, s.Fname, s.Lname, s.Subscription_plan
ORDER BY avg_score DESC, s.Lname;
