@id("6f1d2c3a-4444-4a1a-9a1a-000000000004")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ID,
  tra3355_bq_test.MY_UDF(ID) AS SCORE
FROM {{ ref("SRC", "SRC_ORDERS") }}
