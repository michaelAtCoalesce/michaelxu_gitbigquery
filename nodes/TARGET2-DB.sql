@id("7a1d2c3a-0013-4a1a-9a1a-000000000013")
@nodeType("SQLWork")
@materializationType("view")
SELECT
  ORDER_ID
FROM {{ ref("TARGET2", "L1") }}
