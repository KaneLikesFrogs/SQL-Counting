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
