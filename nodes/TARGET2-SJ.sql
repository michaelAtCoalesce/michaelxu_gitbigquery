@id("7a1d2c3a-0015-4a1a-9a1a-000000000015")
@nodeType("SQLWork")
SELECT
  a.ORDER_ID,
  b.CODE
FROM {{ ref("TARGET2", "L1") }} a
JOIN {{ ref("TARGET2", "L1") }} b ON a.ORDER_ID = b.ORDER_ID
