@id("6f1d2c3a-3333-4a1a-9a1a-000000000003")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  CODE,
  TOTAL
FROM {{ ref("TARGET", "ORDER_TOTALS") }}
