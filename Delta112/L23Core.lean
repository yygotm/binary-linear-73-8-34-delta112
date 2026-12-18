import Delta112.L22Shift
import Delta112.L22Preserve

namespace Binary73.Delta112.L23
open L13 L14 L22

def BasisOK (ell bits : Nat) (S : List (J × J)) : Prop :=
  ∀ p ∈ S, (0 < p.1.val ∧ bound66 ell bits p.1.val = 1) ∧
    ∀ q ∈ S, L14.sign p.2.val q.1 = if p.1 = q.1 then -1 else 1

theorem shifted_ok {ell bits : Nat} {P : Finset J} (hc : Constraints ell bits P) (t : J) :
    Constraints ell bits (shifted P t) := by
  apply preserve hc
  intro z
  rw [(translated P t).2 z]
  unfold L14.sign
  split <;> simp

theorem normalize {ell bits : Nat} {P : Finset J} (hc : Constraints ell bits P)
    (S : List (J × J)) (ok : BasisOK ell bits S) :
    ∃ Q : Finset J, Q.card = P.card ∧ Constraints ell bits Q ∧
      ∀ p ∈ S, spec Q p.1.val = 2 := by
  induction S with
  | nil => exact ⟨P, rfl, hc, by simp⟩
  | cons p S ih =>
    obtain ⟨Q, hn, ha, hq⟩ := ih (by
      intro a h
      have he := ok a (List.mem_cons_of_mem p h)
      exact ⟨he.1, fun b hb => he.2 b (List.mem_cons_of_mem p hb)⟩)
    have hp := ok p (List.mem_cons_self ..)
    by_cases h : spec Q p.1.val = 2
    · refine ⟨Q, hn, ha, ?_⟩
      simpa using And.intro h hq
    have hu := ha.1 _ hp.1.1 p.1.isLt
    have hw := ha.2 _ hp.1.1 p.1.isLt
    rw [hp.1.2, abs_le] at hu
    rw [hp.1.2] at hw
    have neg : spec Q p.1.val = -2 := by omega
    refine ⟨shifted Q p.2, (translated Q p.2).1.trans hn, shifted_ok ha _, ?_⟩
    intro q hmem
    rw [(translated Q p.2).2 q.1, hp.2 q hmem]
    by_cases e : p.1 = q.1
    · rw [← e, neg]
      norm_num
    · have hne : q ≠ p := fun he => e (congrArg Prod.fst he.symm)
      have hm := (List.mem_cons.mp hmem).resolve_left hne
      simp [e, hq q hm]

#print axioms normalize
end Binary73.Delta112.L23
