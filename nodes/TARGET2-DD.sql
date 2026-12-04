@id("7a1d2c3a-0014-4a1a-9a1a-000000000014")
@nodeType("SQLWork")
SELECT
  a.ORDER_ID,
  tra3355_bq_test.SAME(a.UA) AS UD,
  tra3355_bq_test.SAME(a.UA2) AS UD2,
  tra3355_bq_test.SAME(b.SB.b) AS SBB
FROM {{ ref("TARGET", "DA") }} a
JOIN {{ ref("TARGET2", "DB") }} b ON a.ORDER_ID = b.ORDER_ID
