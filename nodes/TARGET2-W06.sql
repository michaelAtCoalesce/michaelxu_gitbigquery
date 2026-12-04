@id("7a1d2c3a-000b-4a1a-9a1a-00000000000b")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS U
FROM {{ ref("TARGET2", "L1X") }}
