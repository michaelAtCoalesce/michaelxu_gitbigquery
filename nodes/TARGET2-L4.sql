@id("7a1d2c3a-0004-4a1a-9a1a-000000000004")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  U,
  tra3355_bq_test.SAME(U) AS U4
FROM {{ ref("TARGET2", "L3") }}
