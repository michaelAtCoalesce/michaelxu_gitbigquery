@id("6f1d2c3a-bbbb-4a1a-9a1a-0000000000b1")
@nodeType("SQLWork")
WITH base AS (SELECT ORDER_ID, N2, T3, WV, tra3355_bq_test.MY_UDF(2) AS Q FROM {{ ref_no_link("TARGET2", "V_N") }})
SELECT
  ORDER_ID AS K,
  Q AS Q2,
  WV AS WR,
  N2 AS M,
  tra3355_bq_test.SAME(T3) AS T4
FROM base
