@id("6f1d2c3a-aaaa-4a1a-9a1a-0000000000a2")
@nodeType("SQLWork")
SELECT
  STG_ORDERS.ORDER_ID AS OID,
  tra3355_bq_test.MY_UDF(1) AS S
FROM {{ ref("TARGET2", "STG_ORDERS") }}
