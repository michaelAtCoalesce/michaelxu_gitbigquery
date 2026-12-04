@id("7a1d2c3a-0012-4a1a-9a1a-000000000012")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS UA,
  tra3355_bq_test.SAME(U) AS UA2
FROM {{ ref("TARGET2", "L1X") }}
