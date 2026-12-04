@id("7a1d2c3a-0017-4a1a-9a1a-000000000017")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS U
FROM {{ ref("TARGET2", "L1X") }}
UNION ALL
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS U
FROM {{ ref("TARGET2", "L2") }}
