SELECT
  a.ORDER_ID,
  tra3355_bq_test.SAME(a.U) AS U,
  tra3355_bq_test.SAME(a.u) AS u_lower,
  tra3355_bq_test.SAME(b.D1) AS BD1
FROM {{ ref("TARGET2", "L1X") }} a
JOIN {{ ref_no_link("TARGET2", "L1X") }} b ON a.ORDER_ID = b.ORDER_ID
