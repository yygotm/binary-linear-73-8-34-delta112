import Delta112.L90Part22
namespace Binary73.Delta112.L91
open L14 L20 L21 L22 L51 L75 L88 L89 L90
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

theorem missing : ¬ Valid 64 Q22.U := by
  rintro ⟨f,hf,_⟩
  obtain ⟨i,hi,rfl⟩ := realize hf Q22.init
  have e := ell_ok hi hf.gauss
  change (elliptic Q22.t 32).testBit i = true at e
  rw [Q22.tally] at e
  simp at e

def score (f : J → Bool) : List J → Nat
  | [] => 0
  | x::xs => (f x).toNat * 2^xs.length + score f xs

theorem score_lt (f : J → Bool) (xs : List J) : score f xs < 2^xs.length := by
  induction xs with
  | nil => simp [score]
  | cons x xs ih =>
    rw [score,List.length_cons,pow_succ]
    cases f x <;> simp <;> omega

def Stable (U : Finset J) (p : J → J) := ∀ z : J, spec U (p z).val = spec U z.val
def Minimal (U : Finset J) (xs : List J) (f : J → Bool) :=
  ∀ d : Change, Stable U d.e → score f xs ≤ score (f ∘ d.e) xs

theorem least {n U} (h : Valid n U) (xs : List J) :
    ∃ f, Outer n U f ∧ Feasible n (K U f) ∧ Minimal U xs f := by
  classical
  let S := Finset.univ.filter fun f => Outer n U f ∧ Feasible n (K U f)
  have ne : S.Nonempty := by
    obtain ⟨f,hf⟩ := h
    exact ⟨f,Finset.mem_filter.mpr ⟨Finset.mem_univ _,hf⟩⟩
  obtain ⟨f,hf,hm⟩ := Finset.exists_min_image S (fun f => score f xs) ne
  obtain ⟨ho,hi⟩ := (Finset.mem_filter.mp hf).2
  refine ⟨f,ho,hi,?_⟩
  intro d hd
  have ek : K U (f ∘ d.e) = K U f ∘ d.e := by
    funext z
    simp only [K,Function.comp_apply,hd z]
  apply hm
  refine Finset.mem_filter.mpr ⟨Finset.mem_univ _,⟨ho.nz,ho.count,by simp [d.zero,ho.origin],?_,?_,?_⟩,
    by rw [ek]; exact L88.transport hi d⟩
  · intro x y z
    simp only [combine,Function.comp_apply,d.add,ho.quad]
  · exact (Equiv.sum_comp d.e (fun z => if f z then (-1:ℤ) else 1)).trans ho.gauss
  · rw [ek]
    exact fun z hz => ho.lower _ (fun e => hz (d.e.injective (e.trans d.zero.symm)))

def better (t : J → Nat) (p : J → J) (m : Nat) : List J → Nat
  | [] => 0
  | x::xs =>
    let a := t x
    let b := t (p x)
    (a &&& (m ^^^ b)) ||| ((m ^^^ (a ^^^ b)) &&& better t p m xs)

theorem improves {i m : Nat} (hm : m.testBit i) (t : J → Nat) (p : J → J) (xs : List J)
    (h : (better t p m xs).testBit i) :
    score (readCol t i ∘ p) xs < score (readCol t i) xs := by
  induction xs with
  | nil => simp [better] at h
  | cons x xs ih =>
    have hs := score_lt (readCol t i ∘ p) xs
    rw [score,score,Function.comp_apply]
    simp only [better,Nat.testBit_or,Nat.testBit_and,Nat.testBit_xor,hm] at h
    change ((t (p x)).testBit i).toNat * _ + _ < ((t x).testBit i).toNat * _ + _
    cases ha : (t x).testBit i <;> cases hb : (t (p x)).testBit i <;>
      simp [ha,hb] at h ⊢ <;> first | exact ih h | omega
#print axioms missing
#print axioms least
#print axioms improves
end Binary73.Delta112.L91
