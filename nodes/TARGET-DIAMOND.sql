@id("6f1d2c3a-5555-4a1a-9a1a-000000000005")
@nodeType("SQLWork")
SELECT
  S.ORDER_ID,
  S.CODE,
  S.AMOUNT,
  T.TOTAL,
  U.W AS UW,
  tra3355_bq_test.SAME(U.X) AS UX,
  tra3355_bq_test.SAME(U.Z) AS UZ,
  tra3355_bq_test.SAME(S.AMOUNT) AS `select`,
  tra3355_bq_test.SAME(S.CODE) AS lower_name,
  tra3355_bq_test.SAME(W.X2) AS XX
FROM {{ ref("TARGET", "STG_ORDERS") }} S
JOIN {{ ref("TARGET", "ORDER_TOTALS") }} T ON S.ORDER_ID = T.ORDER_ID
JOIN {{ ref("TARGET2", "STG_ORDERS") }} U ON U.ORDER_ID = S.ORDER_ID
JOIN {{ ref("TARGET2", "NV") }} W ON W.ORDER_ID = S.ORDER_ID
