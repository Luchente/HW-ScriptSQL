CREATE TABLE PERSONS (
    name            VARCHAR(50)  NOT NULL,
    surname         VARCHAR(50)  NOT NULL,
    age             INTEGER      NOT NULL CHECK (age >= 0),
    phone_number    VARCHAR(32),
    city_of_living  VARCHAR(60)  NOT NULL,
    PRIMARY KEY (name, surname, age)
);