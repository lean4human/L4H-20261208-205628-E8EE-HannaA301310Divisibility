-- trureturing-ref: 0f32282effa807a75103fd2a4049cebab2bf2f71
import Target
import D5.S3.ArithSums.HannaA301310Divisibility

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  obtain ⟨q, hq⟩ := D5.S3.ArithSums.HannaA301310Divisibility.result n hn
  obtain ⟨r, hr⟩ := D5.S3.ArithSums.HannaA301310Divisibility.falling_hasSum n hn 2
  norm_num only [Nat.cast_ofNat] at hr
  refine ⟨q, ?_⟩
  rw [← hq]
  exact hr.summable.hasSum
