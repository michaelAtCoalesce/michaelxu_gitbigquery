@id("6f1d2c3a-6666-4a1a-9a1a-000000000006")
@nodeType("SQLWork")
SELECT
  CAST(ID AS BIGNUMERIC) AS ORDER_ID,
  CODE,
  tra3355_bq_test.SAME(CAST(AMOUNT AS BIGNUMERIC)) AS AMOUNT,
  CAST(AMOUNT * 3 AS FLOAT64) AS AMOUNT_X2,
  CREATED_AT,
  tra3355_bq_test.MY_UDF(5) AS TIER,
  CAST(ID AS BIGNUMERIC) AS N,
  tra3355_bq_test.MY_UDF(8) AS TIER2,
  tra3355_bq_test.F_STR() AS X,
  tra3355_bq_test.F_DATE() AS Y,
  tra3355_bq_test.F_ARR() AS A_ARR,
  tra3355_bq_test.F_STRUCT() AS A_STRUCT,
  tra3355_bq_test.F_ARRSTRUCT() AS A_ARRSTRUCT,
  tra3355_bq_test.F_JSON() AS A_JSON,
  tra3355_bq_test.F_DATE() AS A_DATE,
  tra3355_bq_test.F_BIGNUM() AS A_BIGNUM,
  tra3355_bq_test.F_BYTES() AS A_BYTES,
  tra3355_bq_test.F_GEO() AS A_GEO,
  tra3355_bq_test.F_TS() AS A_TS,
  tra3355_bq_test.F_BOOL() AS A_BOOL,
  tra3355_bq_test.F_STR() AS A_STR,
  tra3355_bq_test.F_INTERVAL() AS A_INTERVAL,
  tra3355_bq_test.F_RANGE() AS A_RANGE,
  tra3355_bq_test.F_TIME() AS A_TIME,
  tra3355_bq_test.F_DT() AS A_DT
FROM {{ ref("SRC2", "SRC_ORDERS") }}
