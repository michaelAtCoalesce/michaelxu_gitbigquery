@id("7a1d2c3a-001f-4a1a-9a1a-00000000001f")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(U) AS U2
FROM {{ ref("TARGET2", "MV") }}
