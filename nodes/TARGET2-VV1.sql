@id("7a1d2c3a-0019-4a1a-9a1a-000000000019")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  U
FROM {{ ref("TARGET2", "L1X") }}
