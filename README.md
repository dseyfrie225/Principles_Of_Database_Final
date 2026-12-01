# Principles_Of_Database_Final

Streaming Service Database
Project Overview
This project is a database for a streaming service that stores subscribers, movies, television shows, episodes, and ratings. The database allows the service to organize its content and track how subscribers rate each title.
Database Tables
- SUBSCRIBER stores subscriber names, email addresses, join dates, and subscription plans.
- TITLE stores the name, release year, genre, and type of each movie or television show.
- MOVIE stores movie runtime information.
- TV_SHOW stores the number of seasons for each television show.
- EPISODE stores episode information for television shows.
- RATING connects subscribers and titles and stores each rating from 1 to 5.
How to Run the Project
1. Open create_all_tables.sql in Oracle SQL Developer.
2. Connect the worksheet to the CSDB connection.
3. Run the file to create the six tables.
4. Open insert_all_data.sql.
5. Run the file to insert the sample records and commit the data.
6. Open demo_queries.sql to run searches, joins, and summary queries.
The tables must be created before the sample data is inserted because the tables use primary-key and foreign-key constraints.
Sample Dataset
The database contains 15 subscribers, 15 titles, 10 movies, 5 television shows, 20 episodes, and 30 ratings.
Testing
The project was tested in Oracle SQL Developer. The count queries returned the expected totals for each table. The demonstration queries retrieve movies by runtime, calculate average title ratings, summarize subscriber ratings, count episodes by show, and display ratings from Premium subscribers.
Project Files
- create_all_tables.sql — creates the database tables and constraints.
- insert_all_data.sql — inserts the sample data.
- demo_queries.sql — contains search, retrieval, join, and aggregate queries.
- Final Chen ER diagram — in the project proposal
Contributions

Douglas Seyfried worked on the SUBSCRIBER, TITLE, and RATING tables, sample data, testing, and SQL queries. Michael O'Hare worked on the MOVIE, TV_SHOW, and EPISODE tables, sample data, testing, and SQL queries. Both members contributed to the ER diagram, project design, documentation, and presentation.
