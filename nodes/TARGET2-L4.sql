@id("7a1d2c3a-0004-4a1a-9a1a-000000000004")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE,
  U
FROM {{ ref("TARGET2", "L3") }}
