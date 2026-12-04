@id("6f1d2c3a-9999-4a1a-9a1a-000000000099")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  TOTAL,
  X,
  W2 AS W3,
  tra3355_bq_test.SAME(Y2) AS Y3,
  tra3355_bq_test.SAME(B_STR) AS C_STR,
  tra3355_bq_test.SAME(B_ARRSTRUCT) AS C_ARRSTRUCT
FROM {{ ref("TARGET2", "ORDER_TOTALS_R") }}
