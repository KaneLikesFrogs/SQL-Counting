SET search_path = ice_cream;

DROP TABLE IF EXISTS scenario3;
CREATE TABLE scenario3(
	supporter varchar(50),
	guests integer,
	prefFlav varchar(50)
);
COPY scenario3(supporter,guests,prefFlav)
FROM 'C:\Data\Design\StackOverflowChallenges\IceCream\Scenario3.txt'
DELIMITER ':';

SELECT * FROM scenario3