@id("6f1d2c3a-dddd-4a1a-9a1a-0000000000d1")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(X) AS X2
FROM {{ ref("TARGET2", "ORDER_TOTALS_R") }}
