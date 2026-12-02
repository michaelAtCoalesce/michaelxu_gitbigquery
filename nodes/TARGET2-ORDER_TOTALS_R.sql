@id("6f1d2c3a-7777-4a1a-9a1a-000000000007")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE,
  tra3355_bq_test.SAME(AMOUNT_X2 + 1) AS TOTAL,
  X,
  GOOD AS GOOD2,
  tra3355_bq_test.MY_UDF(1) AS SCORE,
  tra3355_bq_test.MY_UDF(3) AS MAX_ID,
  TIER,
  TIER2,
  tra3355_bq_test.SAME(A_ARR) AS B_ARR,
  tra3355_bq_test.SAME(A_STRUCT) AS B_STRUCT,
  tra3355_bq_test.SAME(A_ARRSTRUCT) AS B_ARRSTRUCT,
  tra3355_bq_test.SAME(A_JSON) AS B_JSON,
  tra3355_bq_test.SAME(A_DATE) AS B_DATE,
  tra3355_bq_test.SAME(A_BIGNUM) AS B_BIGNUM,
  tra3355_bq_test.SAME(A_BYTES) AS B_BYTES,
  tra3355_bq_test.SAME(A_GEO) AS B_GEO,
  tra3355_bq_test.SAME(A_TS) AS B_TS,
  tra3355_bq_test.SAME(A_BOOL) AS B_BOOL,
  tra3355_bq_test.SAME(A_STR) AS B_STR,
  tra3355_bq_test.SAME(A_INTERVAL) AS B_INTERVAL,
  tra3355_bq_test.SAME(A_RANGE) AS B_RANGE,
  tra3355_bq_test.SAME(A_TIME) AS B_TIME,
  tra3355_bq_test.SAME(A_DT) AS B_DT
FROM {{ ref("TARGET2", "STG_ORDERS") }}
