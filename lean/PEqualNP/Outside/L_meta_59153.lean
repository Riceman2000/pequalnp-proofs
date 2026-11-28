import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_59153 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 16 ∧ ∀ i j : Fin 6, C.eval (List.ofFn fun k : Fin 6 => decide (k = i ∨ k = j)) = (6442166 : ℕ).testBit (6 * min i.val j.val + max i.val j.val)) := by
  refine ⟨⟨[⟨.or, [1, 4]⟩, ⟨.or, [0, 1]⟩, ⟨.and, [3, 5]⟩, ⟨.or, [7, 8]⟩, ⟨.and, [2, 6]⟩, ⟨.or, [2, 9]⟩, ⟨.and, [3, 11]⟩, ⟨.not, [3]⟩, ⟨.and, [5, 7]⟩, ⟨.or, [10, 12]⟩, ⟨.and, [6, 7]⟩, ⟨.or, [14, 16]⟩, ⟨.or, [2, 17]⟩, ⟨.not, [15]⟩, ⟨.or, [3, 18]⟩, ⟨.and, [19, 20]⟩], 21⟩, ?_, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.FanInTwo]
