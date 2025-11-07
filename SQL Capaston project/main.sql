CREATE TABLE IF NOT EXISTS fantasyfoods(
    NAME TEXT,
    NEIBOURHOOD TEXT,
    CUISINE TEXT,
    REVIEW REAL,
    PRICE TEXT,
    HEALTH TEXT
);
INSERT INTO fantasyfoods(NAME,NEIBOURHOOD,CUISINE,REVIEW ,PRICE ,HEALTH) VALUES
    ('Peter','Brooklyn','Steak',4.4,'$$$$','A'),
    ('Jack','Uptown','Korean',4.9,'$$$$$','A'),
    ('Michel','Downtown','Chinese',3.4,'$$$','B'),
    ('Robert','Midtown','Korean',3.6,'$$$','B'),
    ('Sarah','Chinatown','American',2.7,'$$','C'),
    ('Tom','Midtown','Steak',4.5,'$$$$','A'),
    ('Jesmin','Chinatown','American',3.9,'$$$','B'),
    ('Maria','Uptown','Steak',1.4,'$','E'),
    ('Foltyn','Downtown','Korean',5.0,'$$$$$','A+'),
    ('Ana','Brooklyn','Chinese',4.4,'$$$$','A');

SELECT DISTINCT NEIBOURHOOD FROM fantasyfoods;