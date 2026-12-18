import Delta112.L19Core
namespace Binary73.Delta112.L22
open L14

def Constraints (ell bits : Nat) (P : Finset J) : Prop :=
  Admissible ell bits P ∧
    ∀ z : Nat, 0 < z → z < 64 → spec P z % 4 = (2 * L13.bound66 ell bits z) % 4

theorem preserve {ell bits : Nat} {P Q : Finset J} (h : Constraints ell bits P)
    (sg : ∀ z : J, spec Q z.val = spec P z.val ∨ spec Q z.val = -spec P z.val) :
    Constraints ell bits Q := by
  constructor
  · intro z hz hlt
    have hb := h.1 z hz hlt
    have hq : spec Q z = spec P z ∨ spec Q z = -spec P z := sg ⟨z,hlt⟩
    rcases hq with e | e <;> simpa only [e, abs_neg] using hb
  · intro z hz hlt
    have hb := h.2 z hz hlt
    have hq : spec Q z = spec P z ∨ spec Q z = -spec P z := sg ⟨z,hlt⟩
    omega

#print axioms preserve
end Binary73.Delta112.L22
