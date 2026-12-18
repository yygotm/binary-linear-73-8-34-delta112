import Delta112.L106Check
import Delta112.L104Move
namespace Binary73.Delta112.L109
open L14 L20 L21 L22 L25 L27 L75 L77 L81 L85 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 12000000
variable {a s t : Nat} {P T W : Finset J}
def Choices (c : Cell) (ls : List Nat) :=
  ∀ P, Model c P → ∃ v ∈ ls, Agree P 8 (valAt v)
theorem choose {c : Cell} {ls : List Nat} (p : Plan) (ok : planOK 3 p = true)
    (f : ∀ i, i < 2^p.free.length → ∀ P, Model c P →
      (∀ t, branchOK c p i t = true → Agree P 8 (valAt t)) →
      (∃ v ∈ ls, Agree P 8 (valAt v))) : Choices c ls := by
  intro P h
  obtain ⟨i,hi,he⟩ := cover h p 3 4 (Or.inl rfl) (by decide) _ (initial h) ok
  exact f i hi P h he

def Deny (a s t size : Nat) := ∀ {P T W : Finset J},
  Inner 60 (atK a) P T W → P.card = size → Joint a s t P T → False
def solid (a s t : Nat) (z : J) :=
  settled a s t z || decide (atK a z = 1 ∧ 8 ∣ valAt s z - 2)
theorem fixedG (h : Inner 60 (atK a) P T W) (hj : Joint a s t P T)
    (z : J) (hu : solid a s t z = true) : 16 ∣ L77.total P T W z - target 60 a z := by
  rcases (Bool.or_eq_true _ _).mp hu with hv|hv
  · exact atFixed h hj z hv
  by_cases hz : z = 0
  · exact atFixed h hj z (by simp [settled,hz])
  obtain ⟨he,hv⟩ := of_decide_eq_true hv
  obtain ⟨x,y,v,w,hx,hy,hv',hw,hl,ha,hb,hc⟩ := h.joint z hz
  have hs := hj.1 z
  simp only [L77.total,target,hz,↓reduceIte]
  omega
def gap (a s t : Nat) (r : L27.Row) :=
  decide (r.2.length = 4) && marks (solid a s t) (axes r) r.1 &&
    decide (diff (axes r) (target 60 a) r.1 % 16 ≠ 0)
theorem byGap {size} (r : L27.Row) (ok : gap a s t r) : Deny a s t size := by
  intro P T W h _ hj
  simp only [gap,Bool.and_eq_true,decide_eq_true_eq] at ok
  have he := eq_diff _ (L77.total P T W) (target 60 a) (fixedG h hj) _ _ ok.1.2
  have hc := total_cube P T W r ok.1.1
  omega

def planG (a s t : Nat) (p : Plan) (b : Nat) (u : J → Nat) :=
  planOK 4 p && (p.seeds.all fun z => solid a s t z && decide
    (16 ∣ target 60 a z - valAt b z ∧ u z = 0)) &&
    ((vectors p.free).all fun q => decide (u q.1 = q.2 ∧ 8 ∣ valAt b q.1 - target 60 a q.1)) &&
    L27.consistent 4 p.rows (valAt b) && p.rows.all fun v => decide (delta (axes v) u v.1 = 0)
theorem liftG (h : Inner 60 (atK a) P T W) (hj : Joint a s t P T)
    {p : Plan} {b : Nat} {u : J → Nat} (ok : planG a s t p b u) :
    ∃ i < 2^p.free.length, ∀ z, 16 ∣ L77.total P T W z - lifted (valAt b) u i z := by
  simp only [planG,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨⟨hc,hs⟩,hf⟩,hr⟩,hd⟩ := ok
  let f (z : J) := decide (¬ (16:ℤ) ∣ L77.total P T W z - valAt b z)
  obtain ⟨i,hi,he⟩ := blocks p.free f
  refine ⟨i,hi,?_⟩
  let g := lifted (valAt b) u i
  have start (z : J) (hz : z ∈ p.seeds ++ p.free) : 16 ∣ L77.total P T W z - g z := by
    rcases List.mem_append.mp hz with hz|hz
    · obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp hs z hz)
      obtain ⟨h₃,h₄⟩ := of_decide_eq_true h₂
      simpa [g,lifted,h₄] using dvd_add (fixedG h hj z h₁) h₃
    obtain ⟨m,hm⟩ := seed_mem hz
    obtain ⟨eq,eg⟩ := of_decide_eq_true (List.all_eq_true.mp hf _ hm)
    have ha := he _ hm
    have hl := atStart h z
    change (8:ℤ) ∣ valAt b z - target 60 a z at eg
    change u z = m at eq
    change m.testBit i = f z at ha
    simp only [g,lifted,eq,ha,f]
    by_cases hh : (16:ℤ) ∣ L77.total P T W z - valAt b z <;> simp [hh] <;> omega
  suffices aux : ∀ (rs : List L27.Row) (xs : List J), covers 4 rs xs = true →
      L27.consistent 4 rs (valAt b) = true →
      (rs.all fun v => decide (delta (axes v) u v.1 = 0)) = true →
      (∀ z ∈ xs, 16 ∣ L77.total P T W z - g z) → ∀ z, 16 ∣ L77.total P T W z - g z from
    aux _ _ hc hr hd start
  intro rs
  induction rs with
  | nil =>
    intro xs cov _ _ hh z
    exact hh z (by simpa using List.all_eq_true.mp cov z (by simp))
  | cons r rs ih =>
    intro xs cov co de hh
    simp only [covers,Bool.and_eq_true,decide_eq_true_eq] at cov
    unfold L27.consistent at co
    rw [List.all_cons,Bool.and_eq_true] at co de
    refine ih _ cov.2 co.2 de.2 ?_
    intro z hz
    rcases List.mem_cons.mp hz with e|e
    · subst z
      have h₁ := Int.dvd_of_emod_eq_zero (of_decide_eq_true co.1)
      have h₂ := of_decide_eq_true de.1
      have e := diff_lift (valAt b) u i (axes r) r.1
      rw [h₂] at e
      have dv : 16 ∣ diff (axes r) g r.1 := by
        norm_num at e h₁
        unfold g
        omega
      apply last_known 16 (L77.total P T W) g (axes r) r.1 _
        (dvd_sub (total_cube P T W r cov.1.1) dv)
      intro y hy
      exact hh y (by simpa using List.all_eq_true.mp cov.1.2 y hy)
    · exact hh z e
#print axioms liftG
end Binary73.Delta112.L109