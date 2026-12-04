@id("7a1d2c3a-0016-4a1a-9a1a-000000000016")
@nodeType("SQLWork")
SELECT
  L1X.ORDER_ID,
  L1X.CODE,
  tra3355_bq_test.SAME(L1X.U) AS U
FROM {{ ref("TARGET2", "L1X") }}
