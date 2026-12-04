@id("7a1d2c3a-001d-4a1a-9a1a-00000000001d")
@nodeType("SQLWork")
SELECT
  s.ORDER_ID,
  CAST(e.k AS STRING) AS K,
  tra3355_bq_test.SAME(e.v) AS V,
  tra3355_bq_test.SAME(e) AS E
FROM {{ ref("TARGET2", "STG_ORDERS") }} s, UNNEST(s.A_ARRSTRUCT) e
