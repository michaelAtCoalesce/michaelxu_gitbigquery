@id("7a1d2c3a-0013-4a1a-9a1a-000000000013")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(ST) AS SB
FROM {{ ref("TARGET2", "L1X") }}
