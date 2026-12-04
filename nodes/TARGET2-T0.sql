@id("7a1d2c3a-0065-4a1a-9a1a-000000000065")
@nodeType("SQLWork")
SELECT
  CAST(ID AS INT64) AS ID,
  CODE,
  tra3355_bq_test.MY_UDF(ID) AS TU,
  tra3355_bq_test.F_JSON() AS TJ
FROM {{ ref("SRC2", "SRC_ORDERS") }}
