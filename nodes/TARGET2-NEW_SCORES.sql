@id("6f1d2c3a-9999-4a1a-9a1a-000000000099")
@nodeType("SQLWork")
SELECT
  t.ORDER_ID,
  tra3355_bq_test.MY_UDF(2) AS S,
  o.MAX_ID,
  o.TIER,
  o.X,
  tra3355_bq_test.SAME(o.GOOD2) AS G3
FROM (SELECT ORDER_ID FROM {{ ref("TARGET2", "STG_ORDERS") }}) t
JOIN {{ ref("TARGET2", "ORDER_TOTALS_R") }} o ON o.ORDER_ID = t.ORDER_ID
