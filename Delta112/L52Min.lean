import Delta112.L52Moves
namespace Binary73.Delta112.L51
open L14
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def Move.thenMove {k : Nat} (p q : Move k) : Move k :=
  ⟨q.e.trans p.e,by simp [p.zero,q.zero],fun z => by simp [p.wt,q.wt],
    fun z t => by simp [p.add,q.add]⟩
def ident (k : Nat) : Move k := ⟨Equiv.refl _,rfl,fun _ => rfl,fun _ _ => rfl⟩
def charge (f : J → Bool) := ∑ z : J, if f z then (-1 : ℤ) else 1

def Reaches (targets : List (Nat × Nat)) (k : Nat) (f : J → Bool) :=
  ∃ (p : Move k) (b : Nat), (k,b) ∈ targets ∧ ∀ z, f (p.e z) = bit b z

def Minimal (k : Nat) (xs : List J) (f : J → Bool) :=
  ∀ p : Move k, key xs f ≤ key xs (f ∘ p.e)

def CellOK (ts : List (Nat × Nat)) (k : Nat) (xs : List J) (m : Nat) :=
  ∀ f, Form k f → charge f = -8 → Minimal k xs f → key xs f = m → Reaches ts k f

theorem minimal_form {ts k xs} (hc : ∀ m, m < 2^List.length xs → CellOK ts k xs m)
    (f : J → Bool) (hf : Form k f) (hg : charge f = -8) : Reaches ts k f := by
  classical
  let R (m : Nat) := ∃ p : Move k, key xs (f ∘ p.e) = m
  have ex : ∃ m, R m := ⟨_,ident k,rfl⟩
  obtain ⟨p,hp⟩ := Nat.find_spec ex
  have he : Form k (f ∘ p.e) := by
    refine ⟨by simp [p.zero,hf.origin],?_,?_⟩
    · intro z h hw
      exact hf.short _ (fun e => h (p.e.injective (e.trans p.zero.symm))) (by rwa [p.wt])
    · intro a b c
      simp only [Function.comp_apply,p.add,hf.cubic,combine]
  have hg' : charge (f ∘ p.e) = -8 :=
    (Equiv.sum_comp p.e (fun z => if f z then (-1 : ℤ) else 1)).trans hg
  have hm : Minimal k xs (f ∘ p.e) := by
    intro q
    rw [hp]
    exact Nat.find_min' ex ⟨p.thenMove q,rfl⟩
  obtain ⟨q,b,hb,hq⟩ := hc _ (key_lt xs _) _ he hg' hm rfl
  exact ⟨p.thenMove q,b,hb,hq⟩

theorem descend {ts k xs m} (p : Move k) (g : J → Bool) (hg : key xs g = m)
    (hmem : xs.all (fun z => xs.contains (p.e z)) = true)
    (hdec : key xs (g ∘ p.e) < m) : CellOK ts k xs m := by
  intro f _ _ hmin hm
  have he := key_eq xs f g (hm.trans hg.symm)
  have aux (ys : List J) (hy : ∀ z ∈ ys, z ∈ xs) :
      key ys (f ∘ p.e) = key ys (g ∘ p.e) := by
    induction ys with
    | nil => rfl
    | cons z zs ih =>
      have hz : p.e z ∈ xs := by simpa using List.all_eq_true.mp hmem z (hy z (by simp))
      rw [key,key,ih (fun x hx => hy x (by simp [hx]))]
      simp only [Function.comp_apply,he _ hz]
  have hn := hmin p
  rw [hm,aux xs (fun _ h => h)] at hn
  exact False.elim (not_lt_of_ge hn hdec)

def seeds (k : Nat) := (List.finRange 64).filter (fun z => decide (weight k z ≤ 2))
def seedGood (k : Nat) (g : J → Bool) :=
  (seeds k).all fun z => decide (g z = decide (z ≠ 0))

theorem finish {ts k xs m} (rows : List Row)
    (hl : layout rows (xs ++ seeds k) = true) (b : Nat)
    (hk : key xs (bit b) = m) (hs : seedGood k (bit b) = true)
    (hc : consistent rows (bit b) = true)
    (he : charge (bit b) ≠ -8 ∨ Reaches ts k (bit b)) : CellOK ts k xs m := by
  intro f hf hz _ hm
  have h : f = bit b := by
    apply restore hf _ rows _ hl hc
    intro z h
    rcases List.mem_append.mp h with hx | hx
    · exact key_eq xs f _ (hm.trans hk.symm) z hx
    · rw [of_decide_eq_true (List.all_eq_true.mp hs z hx)]
      by_cases he : z = 0
      · subst z; simpa using hf.origin
      · simpa [he] using hf.short z he (of_decide_eq_true (List.mem_filter.mp hx).2)
  subst f
  exact he.resolve_left (fun e => e hz)

#print axioms minimal_form
#print axioms descend
#print axioms finish
end Binary73.Delta112.L51
