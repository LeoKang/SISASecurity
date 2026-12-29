-- DROP TABLE authorities PURGE;
-- DROP TABLE users PURGE;

create table users(
                      username varchar2(50) not null primary key,
                      password varchar2(500) not null,
                      enabled NUMBER(1) not null
);

create table authorities (
                             username varchar2(50) not null,
                             authority varchar2(50) not null,
                             constraint fk_authorities_users foreign key(username) references users(username)
);

create unique index ix_auth_username on authorities (username, authority);