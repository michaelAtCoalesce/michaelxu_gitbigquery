@id("7a1d2c3a-0014-4a1a-9a1a-000000000014")
@nodeType("SQLWork")
SELECT
  a.ORDER_ID
FROM {{ ref("TARGET2", "DA") }} a
JOIN {{ ref("TARGET2", "DB") }} b ON a.ORDER_ID = b.ORDER_ID
