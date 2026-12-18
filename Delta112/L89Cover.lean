import Delta112.L89Linear
namespace Binary73.Delta112.L89
open L14 L20 L21 L22 L51 L75 L88
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def Reach (n : Nat) (xs : List J) := ∃ U, Valid n U ∧ xs.toFinset ⊆ U
def Stage (n : Nat) (vs : List (List J)) := ∃ xs ∈ vs, Reach n xs
abbrev Cert := Nat × Nat × Nat
def link (xs : List J) (vs : List (List J)) (c : Cert) : Bool :=
  let (i,k,t) := c
  let ys := xs.map (lin k)
  decide (i < vs.length) && reverses k t &&
    (vs[i]?.getD []).all (fun a => ys.contains a)
def cover (n : Nat) (xs : List J) (vs : List (List J)) (cs : List Cert) :=
  decide (xs.length + n < 73) && (List.finRange 64).all fun a =>
    a == 0 || xs.contains a || link (a::xs) vs (cs[a.val]?.getD (0,0,0))
theorem link_ok {n xs vs c} (h : Reach n xs) (ok : link xs vs c) : Stage n vs := by
  obtain ⟨i,k,t⟩ := c
  obtain ⟨U,hu,hs⟩ := h
  simp only [link,Bool.and_eq_true,decide_eq_true_eq] at ok
  have hi := ok.1.1
  let m := changeOf k t ok.1.2
  refine ⟨vs[i],List.getElem_mem hi,move m U,valid_move hu m,?_⟩
  intro a ha
  have hb := ok.2
  rw [List.getElem?_eq_getElem hi] at hb
  have hc : a ∈ xs.map (lin k) := by
    simpa using List.all_eq_true.mp hb a (List.mem_toFinset.mp ha)
  obtain ⟨p,hp,rfl⟩ := List.mem_map.mp hc
  exact Finset.mem_map.mpr ⟨p,hs (List.mem_toFinset.mpr hp),rfl⟩

theorem extend {n xs vs cs} (ok : cover n xs vs cs) (h : Reach n xs) : Stage n vs := by
  obtain ⟨U,hu,hs⟩ := h
  have hv := hu
  obtain ⟨f,hf,_⟩ := hu
  have hl := hf.count
  have hlen := List.toFinset_card_le (l := xs)
  have he := of_decide_eq_true ((Bool.and_eq_true _ _).mp ok).1
  have hne : ¬ U ⊆ xs.toFinset := fun hh => by
    have := Finset.card_le_card hh
    omega
  obtain ⟨a,ha,na⟩ := Finset.not_subset.mp hne
  have hn : a ≠ 0 := by rintro rfl; exact hf.nz ha
  have hx : a ∉ xs := fun hi => na (List.mem_toFinset.mpr hi)
  have e := List.all_eq_true.mp ((Bool.and_eq_true _ _).mp ok).2 a (by simp)
  simp [hn,hx] at e
  exact link_ok ⟨U,hv,by rw [List.toFinset_cons]; exact Finset.insert_subset ha hs⟩ e

theorem finish {n xs} (h : Reach n xs) (eq : xs.toFinset.card + n = 73) :
    Valid n xs.toFinset := by
  obtain ⟨U,hu,hs⟩ := h
  have h1 := hu
  obtain ⟨f,hf,_⟩ := hu
  rw [Finset.eq_of_subset_of_card_le hs (by have := hf.count; omega)]
  exact h1

theorem dead {n xs} (h : Reach n xs) (eq : xs.toFinset.card + n = 73) (z : J)
    (nz : z ≠ 0) (s : 5 < spec xs.toFinset z.val) : False := by
  obtain ⟨f,hf,_⟩ := finish h eq
  have := hf.lower z nz
  rw [K] at this
  split at this <;> omega
#print axioms extend
#print axioms dead
end Binary73.Delta112.L89
