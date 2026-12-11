-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.QuarticCubicCatalanQuotientParity

open D5.S1.Recurrence.Invariants.QuarticCubicCatalanQuotientParity

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  constructor
  · exact ⟨generatingSeries, generating_equation⟩
  · intro A hA n hn
    unfold hannaA384270IsGeneratingSeries at hA
    obtain ⟨hzero, hone, heq⟩ := hA
    rw [generating_unique A hzero hone heq]
    simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture n hn
