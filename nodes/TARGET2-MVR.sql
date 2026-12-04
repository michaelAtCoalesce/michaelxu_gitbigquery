@id("7a1d2c3a-001f-4a1a-9a1a-00000000001f")
@nodeType("SQLWork")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "MV") }}
