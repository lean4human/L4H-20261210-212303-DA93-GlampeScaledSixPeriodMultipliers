-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.GlampeSixPeriodMultipliers

theorem wishpool_solution : wishpool_target_prop := by
  intro K _ _ t ht k hk
  exact D5.S1.Recurrence.GlampeSixPeriodMultipliers.multipliers_iff (K := K) t ht k hk
