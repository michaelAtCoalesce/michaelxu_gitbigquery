@id("7a1d2c3a-0067-4a1a-9a1a-000000000067")
@nodeType("SQLWork")
SELECT
  * EXCEPT (CODE)
FROM {{ ref("TARGET2", "T0") }}
