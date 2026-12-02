@id("6f1d2c3a-7777-4a1a-9a1a-000000000007")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE,
  AMOUNT_X2 + 1 AS TOTAL,
  tra3355_bq_test.MY_UDF(1) AS SCORE,
  tra3355_bq_test.MY_UDF(3) AS MAX_ID,
  TIER,
  TIER2
FROM {{ ref("TARGET2", "STG_ORDERS") }}
