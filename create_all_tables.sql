-- Streaming Service Database
-- Run this file before insert_all_data.sql.

CREATE TABLE SUBSCRIBER (
    SubscriberID NUMBER(6),
    Fname VARCHAR2(30) NOT NULL,
    Lname VARCHAR2(30) NOT NULL,
    Email VARCHAR2(100) NOT NULL UNIQUE,
    Join_date DATE NOT NULL,
    Subscription_plan VARCHAR2(20) NOT NULL,
    PRIMARY KEY (SubscriberID)
);

CREATE TABLE TITLE (
    TitleID NUMBER(6),
    Title_name VARCHAR2(100) NOT NULL,
    Release_year NUMBER(4) NOT NULL,
    Genre VARCHAR2(30) NOT NULL,
    Title_type VARCHAR2(10) NOT NULL,
    PRIMARY KEY (TitleID),
    UNIQUE (TitleID, Title_type),
    CHECK (Title_type IN ('Movie', 'TV show'))
);

CREATE TABLE MOVIE (
    TitleID NUMBER(10),
    Title_type VARCHAR2(10) DEFAULT 'Movie' NOT NULL,
    runtimeminutes NUMBER(4) NOT NULL,
    PRIMARY KEY (TitleID),
    FOREIGN KEY (TitleID, Title_type)
        REFERENCES TITLE(TitleID, Title_type),
    CHECK (Title_type = 'Movie'),
    CHECK (runtimeminutes > 0)
);

CREATE TABLE TV_SHOW (
    TitleID NUMBER(10),
    Title_type VARCHAR2(10) DEFAULT 'TV show' NOT NULL,
    numberofseasons NUMBER(3) NOT NULL,
    PRIMARY KEY (TitleID),
    FOREIGN KEY (TitleID, Title_type)
        REFERENCES TITLE(TitleID, Title_type),
    CHECK (Title_type = 'TV show'),
    CHECK (numberofseasons > 0)
);

CREATE TABLE EPISODE (
    EpisodeID NUMBER(10),
    TitleID NUMBER(10) NOT NULL,
    SeasonNumber NUMBER(3) NOT NULL,
    EpisodeNumber NUMBER(4) NOT NULL,
    EpisodeName VARCHAR2(150) NOT NULL,
    RuntimeMinutes NUMBER(4) NOT NULL,
    PRIMARY KEY (EpisodeID),
    UNIQUE (TitleID, SeasonNumber, EpisodeNumber),
    FOREIGN KEY (TitleID) REFERENCES TV_SHOW(TitleID),
    CHECK (SeasonNumber > 0),
    CHECK (EpisodeNumber > 0),
    CHECK (RuntimeMinutes > 0)
);

CREATE TABLE RATING (
    SubscriberID NUMBER(6),
    TitleID NUMBER(6),
    Rating_score NUMBER(1) NOT NULL,
    Rating_date DATE NOT NULL,
    PRIMARY KEY (SubscriberID, TitleID),
    FOREIGN KEY (SubscriberID) REFERENCES SUBSCRIBER(SubscriberID),
    FOREIGN KEY (TitleID) REFERENCES TITLE(TitleID),
    CHECK (Rating_score BETWEEN 1 AND 5)
);
