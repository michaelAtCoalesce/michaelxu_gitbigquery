@id("6f1d2c3a-aaaa-4a1a-9a1a-0000000000a3")
@nodeType("SQLWork")
SELECT
  a.ORDER_ID AS A_ID,
  b.CODE AS B_CODE,
  tra3355_bq_test.MY_UDF(1) AS S
FROM {{ ref("TARGET", "STG_ORDERS") }} a
JOIN {{ ref("TARGET2", "STG_ORDERS") }} b ON a.CODE = b.CODE
