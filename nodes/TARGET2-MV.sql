@id("7a1d2c3a-001e-4a1a-9a1a-00000000001e")
@nodeType("SQLWork")
SELECT
  ORDER_ID,
  CODE
FROM {{ ref("TARGET2", "L1") }}
