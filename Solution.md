# Solution

I used SQL for this challenge (specifically PostgresQL)

After creating a schema I populated each scenario into a separate table:

~~~SQL

SET search_path = ice_cream;

DROP TABLE IF EXISTS scenario1;
CREATE TABLE scenario1(
	supporter varchar(50),
	guests integer,
	prefFlav varchar(50)
);
COPY scenario1(supporter,guests,prefFlav)
FROM 'C:\...\Scenario1.txt'
DELIMITER ':';

SELECT * FROM scenario1

~~~

After repeating for each scenario I used the following query to return answers

~~~SQL

SET search_path = ice_cream;

WITH scenario AS(
	SELECT * FROM scenario3
),
counts AS(
	SELECT
		TRIM(prefflav) AS flavour,
		(CAST((SUM(guests) + COUNT(*))AS FLOAT) * 1.5) AS scoops,
		CEIL(((CAST((SUM(guests) + COUNT(*))AS FLOAT) * 1.5)/9)) AS tubs
	FROM scenario
	GROUP BY flavour
)

SELECT * FROM counts

~~~

Use "trim" as there are some instances of white space in scenario 3 that this deals with. Can simply change the first CTE. Use of CEIL allows for rounding up to nearest integer

## Scenario 1:

|Flavour|Scoops|Tubs|
|-------|-------|---|
|Chocolate|223.5|25|
|Strawberry|78|9|
|Vanilla|156|18|

## Scenario 2:

|Flavour|Scoops|Tubs|
|-------|-------|---|
|Chocolate|171|19|
|Strawberry|121.5|14|
|Vanilla|172.5|19|

## Scenario 3:

|Flavour|Scoops|Tubs|
|-------|-------|---|
|Strawberry|94.5|11|
|Vanilla|207|23|
|Chocolate|232.5|26|