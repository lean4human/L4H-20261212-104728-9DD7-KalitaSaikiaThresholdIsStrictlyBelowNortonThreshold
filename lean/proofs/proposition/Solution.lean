-- trureturing-ref: e8d77b9560701b02a36cccef83cb328d7ceebb95
import Target
import D5.S3.Arith.Abundancy.BeriZelinskyQuestion5

theorem wishpool_solution : wishpool_target_prop := by
  intro n _hn
  exact D5.S3.Arith.Abundancy.BeriZelinskyQuestion5.ks_lt_a n
