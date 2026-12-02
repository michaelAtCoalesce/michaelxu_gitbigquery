@id("6f1d2c3a-aaaa-4a1a-9a1a-0000000000a1")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  tra3355_bq_test.SAME(N) AS N2,
  tra3355_bq_test.SAME(TIER2) AS T3
FROM {{ ref("TARGET2", "STG_ORDERS") }}
