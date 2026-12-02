@id("6f1d2c3a-bbbb-4a1a-9a1a-0000000000b1")
@nodeType("SQLWork")
SELECT
  ORDER_ID AS K,
  tra3355_bq_test.SAME(N2) AS M
FROM {{ ref("TARGET2", "V_N") }}
