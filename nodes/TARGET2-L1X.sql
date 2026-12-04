@id("7a1d2c3a-0001-4a1a-9a1a-000000000001")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE,
  tra3355_bq_test.SAME(CAST(AMOUNT AS BIGNUMERIC)) AS AMOUNT,
  tra3355_bq_test.MY_UDF(9) AS U,
  tra3355_bq_test.F_STRUCT() AS ST,
  tra3355_bq_test.F_ARRSTRUCT() AS AST,
  tra3355_bq_test.F_DATE() AS D1
FROM {{ ref("TARGET2", "STG_ORDERS") }}
