@id("7a1d2c3a-001a-4a1a-9a1a-00000000001a")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID,
  U
FROM {{ ref("TARGET2", "VV1") }}
