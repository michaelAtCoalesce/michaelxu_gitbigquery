@id("7a1d2c3a-001e-4a1a-9a1a-00000000001e")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  CODE,
  tra3355_bq_test.SAME(U) AS U
FROM {{ ref("TARGET2", "L1X") }}
