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
    UNIQUE (TitleID, TitleType),
    CHECK (Title_type IN ('Movie', 'TV show'))
);

CREATE TABLE RATING (
    SubscriberID NUMBER(6),
    TitleID NUMBER(6),
    Rating_score NUMBER(1) NOT NULL,
    Rating_date DATE NOT NULL,
    PRIMARY KEY (SubscriberID, TitleID),
    FOREIGN KEY (SubscriberID)
        REFERENCES SUBSCRIBER(SubscriberID),
    FOREIGN KEY (TitleID)
        REFERENCES TITLE(TitleID),
    CHECK (Rating_score BETWEEN 1 AND 5)
);
