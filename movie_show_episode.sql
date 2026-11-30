CREATE TABLE MOVIE (
    TitleID        number(10),
    Title_type     varchar2(10) default 'Movie' not null,
    runtimeminutes number(4) not null,
    primary key (TitleID),
    foreign key (TitleID, Title_type) references title(TitleID, Title_type),
    check (Title_type = 'Movie'),
    check (runtimeminutes > 0)
);


CREATE TABLE TV_SHOW (
    TitleID         number(10),
    Title_type      varchar2(10) default 'TV show' not null,
    numberofseasons number(3) not null,
    primary key (TitleID),
    foreign key (TitleID, Title_type) references title(TitleID, Title_type),
    check (Title_type = 'TV show'),    
    check (numberofseasons > 0)
);


CREATE TABLE EPISODE (
  EpisodeID      number(10),
  TitleID        number(10) not null,
  SeasonNumber   number(3) not null,
  EpisodeNumber  number(4) not null,
  EpisodeName    varchar2(150) not null,
  RuntimeMinutes number(4) not null,
  primary key (EpisodeID),
  unique (TitleID, SeasonNumber, EpisodeNumber),
  foreign key (TitleID) references TV_SHOW(TitleID),
  check (SeasonNumber > 0),
  check (EpisodeNumber > 0),
  check (RuntimeMinutes > 0)
);
