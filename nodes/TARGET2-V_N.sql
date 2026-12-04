@id("6f1d2c3a-aaaa-4a1a-9a1a-0000000000a1")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  N AS N2
FROM {{ ref("TARGET2", "STG_ORDERS") }}
