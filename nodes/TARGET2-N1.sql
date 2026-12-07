@id("7a1d2c3a-0071-4a1a-9a1a-000000000071")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  tra3355_bq_test.MY_UDF(1) AS S,
  tra3355_bq_test.F_JSON() AS J
FROM {{ ref("TARGET2", "L1X") }}
