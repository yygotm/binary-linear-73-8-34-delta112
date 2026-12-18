import Delta112.L109Bits
namespace Binary73.Delta112.L114
open L14 L20 L21 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxRecDepth 32768
set_option maxHeartbeats 10000000
abbrev Word := Nat × Nat
def digit (v : Word) (i : Nat) : ℤ :=
  ((v.1.testBit i).toNat : ℤ) + 2 * (v.2.testBit i).toNat
def sub4 (m : Nat) (a b : Word) : Word :=
  (a.1 ^^^ b.1, a.2 ^^^ b.2 ^^^ ((m ^^^ a.1) &&& b.1))
theorem sub4_ok {i m : Nat} (hm : m.testBit i) (a b : Word) :
    4 ∣ digit (sub4 m a b) i - (digit a i - digit b i) := by
  simp only [digit,sub4,Nat.testBit_xor,Nat.testBit_and,hm]
  cases a.1.testBit i <;> cases a.2.testBit i <;> cases b.1.testBit i <;>
    cases b.2.testBit i <;> decide

def diff4 (m : Nat) (t : J → Nat) : List Nat → J → Word
  | [],x => (t x,0)
  | d::ds,x => sub4 m (diff4 m t ds (step d x)) (diff4 m t ds x)
def wave (c : Cell) (t : J → Nat) (i : Nat) (z : J) : ℤ :=
  start c z - 4 * ((t z).testBit i).toNat
theorem diff4_ok {i m : Nat} (hm : m.testBit i) (c : Cell) (t : J → Nat) (ds : List Nat) (x : J) :
    16 ∣ diff ds (wave c t i) x - diff ds (start c) x + 4 * digit (diff4 m t ds x) i := by
  induction ds generalizing x with
  | nil => simp [wave,diff,diff4,digit]
  | cons d ds ih =>
    have hx := ih x
    have hy := ih (step d x)
    have he := sub4_ok hm (diff4 m t ds (step d x)) (diff4 m t ds x)
    simp only [diff,diff4]
    omega

def pre (c : Cell) (p : Plan) (t : J → Nat) :=
  let m := flood (2^p.free.length)
  planOK 3 p &&
  (p.seeds.all fun z => seeded c 4 (start c) (start c) z && decide (t z = 0)) &&
  ((vectors p.free).all fun q => decide (t q.1 = q.2)) &&
  (p.rows.all fun r =>
    let d := diff (axes r) (start c) r.1
    decide (4 ∣ d ∧ (diff4 m t (axes r) r.1).1 = if 8 ∣ d then 0 else m))

theorem cover8 {c P p t} (h : Model c P) (ok : pre c p t) :
    ∃ i, (flood (2^p.free.length)).testBit i ∧ Agree P 8 (wave c t i) := by
  simp only [pre,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨hc,hs⟩,hf⟩,hr⟩ := ok
  let f (z : J) := decide (¬ (8:ℤ) ∣ spec P z.val - start c z)
  obtain ⟨i,hi,he⟩ := blocks p.free f
  let m := flood (2^p.free.length)
  have hm : m.testBit i := by simp [m,flood,Nat.testBit_two_pow_sub_one,hi]
  refine ⟨i,hm,?_⟩
  change ∀ z : J, (2:ℤ)^3 ∣ spec P z.val - wave c t i z
  apply reconstruct P 3 p.rows _ _ hc
  · apply List.all_eq_true.mpr
    intro r hv
    obtain ⟨hd,ht⟩ := of_decide_eq_true (List.all_eq_true.mp hr r hv)
    have e := diff4_ok hm c t (axes r) r.1
    apply decide_eq_true
    unfold digit m at e
    rw [ht] at e
    unfold m at hm
    split at e <;> simp [hm] at e <;> norm_num <;> omega
  intro z hz
  norm_num
  rcases List.mem_append.mp hz with hz|hz
  · obtain ⟨h₁,h₂⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp hs z hz)
    have ha := seed_sound h (Or.inl rfl) (initial h) (start c) z h₁
    simpa [wave,of_decide_eq_true h₂] using ha
  obtain ⟨u,hu⟩ := seed_mem hz
  have eq : t z = u := of_decide_eq_true (List.all_eq_true.mp hf _ hu)
  have ha : u.testBit i = f z := he _ hu
  have hh := initial h z
  simp only [wave,eq,ha,f]
  by_cases hv : (8:ℤ) ∣ spec P z.val - start c z <;> simp [hv] <;> omega
#print axioms cover8
end Binary73.Delta112.L114