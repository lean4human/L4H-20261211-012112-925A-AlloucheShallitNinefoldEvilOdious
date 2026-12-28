-- trureturing-ref: c5c5ec04277ed49eda317cc3ed505446c4a6bcf6
import Target
import D5.S1.Words.EvilOdious.HigherArityMonotonicity

open D5.S1.Words.EvilOdious.HigherArityMonotonicity

theorem wishpool_solution : wishpool_target_prop := by
  obtain ⟨_,_,_,_,_,_,_,odd,even,_⟩ := higher_arity_evil_odious_strict_monotonicity
  exact ⟨⟨evilBound 9,even 9 (by decide)⟩,⟨8,odd 9 (by decide)⟩⟩
