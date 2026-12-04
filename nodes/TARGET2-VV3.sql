@id("7a1d2c3a-001b-4a1a-9a1a-00000000001b")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  U
FROM {{ ref("TARGET2", "VV2") }}
