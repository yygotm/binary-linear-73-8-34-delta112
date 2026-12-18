import Delta112.L109Bits
namespace Binary73.Delta112.L121
open L14 L20 L21 L22 L25 L27 L75 L77 L81 L85 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 12000000
variable {n a s t : Nat} {P T W : Finset J}
def Deny (n a s t size : Nat) := ∀ {P T W : Finset J},
  Inner n (atK a) P T W → P.card = size → Joint a s t P T → False
def solid (a s t : Nat) (z : J) :=
  settled a s t z || decide (atK a z = 1 ∧ 8 ∣ valAt s z - 2)
theorem fixedG (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    (z : J) (hu : solid a s t z = true) : 16 ∣ L77.total P T W z - target n a z := by
  rcases (Bool.or_eq_true _ _).mp hu with hv|hv
  · exact atFixed h hj z hv
  by_cases hz : z = 0
  · exact atFixed h hj z (by simp [settled,hz])
  obtain ⟨he,hv⟩ := of_decide_eq_true hv
  obtain ⟨x,y,v,w,hx,hy,hv',hw,hl,ha,hb,hc⟩ := h.joint z hz
  have hs := hj.1 z
  simp only [L77.total,target,hz,↓reduceIte]
  omega
def gap (n a s t : Nat) (r : L27.Row) :=
  decide (r.2.length = 4) && marks (solid a s t) (axes r) r.1 &&
    decide (diff (axes r) (target n a) r.1 % 16 ≠ 0)
theorem byGap {size} (r : L27.Row) (ok : gap n a s t r) : Deny n a s t size := by
  intro P T W h _ hj
  simp only [gap,Bool.and_eq_true,decide_eq_true_eq] at ok
  have he := eq_diff _ (L77.total P T W) (target n a) (fixedG h hj) _ _ ok.1.2
  have hc := total_cube P T W r ok.1.1
  omega

def planG (n a s t : Nat) (p : Plan) (b : Nat) (u : J → Nat) :=
  planOK 4 p && (p.seeds.all fun z => solid a s t z && decide
    (16 ∣ target n a z - valAt b z ∧ u z = 0)) &&
    ((vectors p.free).all fun q => decide (u q.1 = q.2 ∧ 8 ∣ valAt b q.1 - target n a q.1)) &&
    L27.consistent 4 p.rows (valAt b) && p.rows.all fun v => decide (delta (axes v) u v.1 = 0)
theorem liftG (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    {p : Plan} {b : Nat} {u : J → Nat} (ok : planG n a s t p b u) :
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
    change (8:ℤ) ∣ valAt b z - target n a z at eg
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
end Binary73.Delta112.L121

namespace Binary73.Delta112.L121
open L14 L20 L22 L25 L27 L75 L77 L81 L85 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 8000000

def top (a s t : Nat) (z : J) (g : ℤ) :=
  let l := lb (atK a z) g (valAt s z) (valAt t z)
  let u := ub (atK a z) g (valAt s z)
  if l^2 ≤ u^2 then u else l
theorem top_eq (a s t : Nat) (z : J) (g : ℤ) :
    top a s t z g ^ 2 = limSq (atK a z) g (valAt s z) (valAt t z) := by
  unfold top limSq
  dsimp only
  split
  · exact (max_eq_right ‹_›).symm
  · exact (max_eq_left (le_of_not_ge ‹_›)).symm

def test (n a s t size : Nat) (p : Plan) (b : Nat) (u : J → Nat) :=
  let m := flood (2^p.free.length)
  let v := top a s t
  planG n a s t p b u && small v (valAt b) &&
    decide (less m (sums v (valAt b) u m pts) (size*(64-size)) 0 = m)

theorem byEnergy {n a s t size p b u} (ok : test n a s t size p b u) : Deny n a s t size := by
  intro P T W h hp hj
  simp only [test,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨i,hi,he⟩ := liftG h hj ok.1.1
  let m := flood (2^p.free.length)
  have hm : m.testBit i := by simp [m,flood,Nat.testBit_two_pow_sub_one,hi]
  have ha : (less m (sums (top a s t) (valAt b) u m pts) (size*(64-size)) 0).testBit i := by
    unfold m
    rw [ok.2]
    exact hm
  rw [less_ok hm] at ha
  simp only [Nat.zero_testBit,Bool.false_eq_true,and_false,or_false] at ha
  have hu := (L25.energy P (fun _ => 0)
    (fun z => (top a s t z (lifted (valAt b) u i z))^2)
    (fun z hz => ⟨sq_nonneg _,by
      rw [top_eq]
      exact L85.square (h.joint z hz) (hj.1 z) (hj.2 z) (he z)⟩)).2
  rw [← sums_ok (t := u) hm ok.1.2,hp] at hu
  have hc : size ≤ 64 := by rw [← hp]; simpa using Finset.card_le_univ P
  have eq : ((size*(64-size) : Nat):ℤ) = (size:ℤ)*(64-size) := by simp [Nat.cast_sub hc]
  rw [← eq] at hu
  exact not_lt_of_ge (by exact_mod_cast hu) ha
#print axioms byEnergy
end Binary73.Delta112.L121