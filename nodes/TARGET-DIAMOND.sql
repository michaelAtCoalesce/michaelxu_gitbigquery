@id("6f1d2c3a-5555-4a1a-9a1a-000000000005")
@nodeType("SQLWork")
SELECT
  S.ORDER_ID,
  S.CODE,
  S.AMOUNT,
  T.TOTAL,
  tra3355_bq_test.SAME(U.Y2) AS YY,
  tra3355_bq_test.SAME(S.AMOUNT) AS `select`,
  tra3355_bq_test.SAME(S.CODE) AS lower_name
FROM {{ ref("TARGET", "STG_ORDERS") }} S
JOIN {{ ref("TARGET", "ORDER_TOTALS") }} T ON S.ORDER_ID = T.ORDER_ID
JOIN {{ ref("TARGET2", "STG_ORDERS") }} U ON U.ORDER_ID = S.ORDER_ID
