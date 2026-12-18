import Delta112.L59Check
namespace Binary73.Delta112.L70
open L14 L20 L21 L22 L27 L59
def K (b : Nat) (z : J) := bound68 4 b z.val
def Strong (b : Nat) (P : Finset J) : Prop :=
  (P.card = 20 ∨ P.card = 28) ∧ ∀ z : J, z ≠ 0 → 8 ∣ spec P z.val - 2*K b z
def Rule (b n : Nat) := ∀ P : Finset J, P.card = n → L59.Constraints 4 b P → Strong b P
def certified (b code : Nat) := (List.finRange 64).all fun z =>
  decide (z = 0 ∨ 8 ∣ valAt code z - 2*K b z)
theorem strength {P : Finset J} {b code : Nat} (hn : P.card = 20 ∨ P.card = 28)
    (ha : Agree P 8 (valAt code)) (ht : certified b code = true) : Strong b P := by
  refine ⟨hn,?_⟩
  intro z hz
  have he := (of_decide_eq_true (List.all_eq_true.mp ht z (by simp))).resolve_left hz
  simpa only [sub_add_sub_cancel] using dvd_add (ha z) he

def g (b : Nat) (z : J) : ℤ :=
  if z = 0 then 68 else if K b z = 4 then 0 else 2*K b z
def stepOK (b : Nat) (r : Row) :=
  decide (r.2.length = 4) && (prior r).all (fun t => decide (t = 0 ∨ K b t ≠ 4)) &&
  decide (diff (axes r) (g b) r.1 % 16 = 0)
def geom (b : Nat) (rows : List Row) :=
  decide (K b 16 = 0) && rows.all (stepOK b) && (List.finRange 64).all fun z =>
    decide (z = 0 ∨ K b z = 0 ∨ K b z = 2 ∨ (K b z = 4 ∧ z ∈ rows.map vertex))
def Good (b : Nat) := (Rule b 20 ∧ Rule b 24 ∧ Rule b 28 ∧ Rule b 32) ∧
  ∃ rows, geom b rows = true

theorem force {b : Nat} (h : Good b) (G : J → ℤ) (h0 : G 0 = 68)
    (hl : ∀ z : J, z ≠ 0 → K b z ≠ 4 → 16 ∣ G z - 2*K b z)
    (hd : ∀ r : Row, r.2.length = 4 → 16 ∣ diff (axes r) G r.1) :
    K b 16 = 0 ∧ ∀ z : J, z ≠ 0 → K b z = 0 ∨ K b z = 2 ∨ (K b z = 4 ∧ 16 ∣ G z) := by
  obtain ⟨rows,hg⟩ := h.2
  simp only [geom,Bool.and_eq_true,decide_eq_true_eq] at hg
  refine ⟨hg.1.1,?_⟩
  intro z hz
  rcases of_decide_eq_true (List.all_eq_true.mp hg.2 z (by simp)) with e|e|e|⟨e,hm⟩
  · contradiction
  · exact .inl e
  · exact .inr (.inl e)
  refine .inr (.inr ⟨e,?_⟩)
  obtain ⟨r,hr,rfl⟩ := List.mem_map.mp hm
  have hu := List.all_eq_true.mp hg.1.2 r hr
  simp only [stepOK,Bool.and_eq_true,decide_eq_true_eq] at hu
  have ha (y : J) (hy : y ∈ prior r) : 16 ∣ G y - g b y := by
    by_cases h : y = 0
    · simp [h,h0,g]
    have hy4 := (of_decide_eq_true (List.all_eq_true.mp hu.1.2 y hy)).resolve_left h
    simpa [g,h,hy4] using hl y h hy4
  have htop : 16 ∣ G (vertex r) - g b (vertex r) :=
    last_known 16 G (g b) (axes r) r.1 ha (dvd_sub (hd r hu.1.1) (Int.dvd_of_emod_eq_zero hu.2))
  simpa [g,hz,e] using htop

#print axioms force
end Binary73.Delta112.L70
