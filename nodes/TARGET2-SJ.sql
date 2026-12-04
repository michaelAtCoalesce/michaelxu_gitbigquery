@id("7a1d2c3a-0015-4a1a-9a1a-000000000015")
@nodeType("SQLWork")
SELECT
  a.ORDER_ID,
  b.CODE,
  tra3355_bq_test.SAME(a.U) AS UA,
  tra3355_bq_test.SAME(b.ST.a) AS STA,
  tra3355_bq_test.SAME(a.AMOUNT) AS AMT
FROM {{ ref("TARGET2", "L1X") }} a
JOIN {{ ref("TARGET2", "L1X") }} b ON a.ORDER_ID = b.ORDER_ID
