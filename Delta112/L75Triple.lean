import Delta112.L75View
namespace Binary73.Delta112.L75
open BinaryBasics Binary58 CodeArithmetic L15 L51 L56 L57 L58
open L14 (J spec)
open scoped Classical
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192
variable {C : BinaryCode 73}

structure Triple (r t u : R C) : Prop where
  nr : r ≠ 0
  nt : t ≠ 0
  nu : u ≠ 0
  rt : r ≠ t
  ru : r ≠ u
  tu : t ≠ u
  big : (block t).card ≤ (block r).card
  mid : (block u).card ≤ (block t).card
  cover : radicalNonzero C = {r,t,u}

theorem ordered (hdim : Module.finrank F (R C) = 2) :
    ∃ r t u : R C, Triple r t u := by
  let A := radicalNonzero C
  have ha : A.card = 3 := card_radicalNonzero hdim
  obtain ⟨r,hr,hrmax⟩ := Finset.exists_max_image A (fun v => (block v).card)
    (Finset.card_pos.mp (by omega))
  have hb : (A.erase r).card = 2 := by rw [Finset.card_erase_of_mem hr,ha]
  obtain ⟨t,ht,htmax⟩ := Finset.exists_max_image (A.erase r) (fun v => (block v).card)
    (Finset.card_pos.mp (by omega))
  have hc : ((A.erase r).erase t).card = 1 := by rw [Finset.card_erase_of_mem ht,hb]
  obtain ⟨u,hu⟩ := Finset.card_eq_one.mp hc
  have hum : u ∈ (A.erase r).erase t := by rw [hu]; simp
  obtain ⟨hut,hu'⟩ := Finset.mem_erase.mp hum
  obtain ⟨hur,huA⟩ := Finset.mem_erase.mp hu'
  obtain ⟨htr,htA⟩ := Finset.mem_erase.mp ht
  refine ⟨r,t,u,(Finset.mem_erase.mp hr).1,(Finset.mem_erase.mp htA).1,
    (Finset.mem_erase.mp huA).1, Ne.symm htr,Ne.symm hur,Ne.symm hut,
    hrmax t htA,htmax u hu',?_⟩
  rw [← hu, Finset.insert_erase ht, Finset.insert_erase hr]

theorem Triple.sum {r t u : R C} (h : Triple r t u) (k : R C → ℤ) :
    ∑ x, k x = k 0 + k r + k t + k u := by
  rw [← Finset.add_sum_erase _ k (Finset.mem_univ 0)]
  change k 0 + ∑ x ∈ radicalNonzero C, k x = _
  rw [h.cover]
  simp [h.rt,h.ru,h.tu,add_assoc]

structure Sizes (n a b c : Nat) : Prop where
  sum : a+b+c = n
  big : b ≤ a
  mid : c ≤ b
  high : a+36 ≤ n
  ma : a%4 = n%4
  mb : b%4 = n%4
  mc : c%4 = n%4

theorem sizes (hdim : Module.finrank F (R C) = 2)
    (he : EvenCode C) (hR : ∀ x : R C, q x.val = 0)
    (hd : HasMinDistanceAtLeast C 34) {r t u : R C} (h : Triple r t u) :
    Sizes (Intrinsic.support (R C)).card (block r).card (block t).card (block u).card := by
  have modw (v : R C) : (block v).card%4 = (Intrinsic.support (R C)).card%4 := by
    have := block_card_add_weight v
    have := (q_eq_zero_iff he v.val).mp (hR v)
    omega
  refine ⟨?_,h.big,h.mid,?_,modw r,modw t,modw u⟩
  · have ha := block_sum hdim
    rw [h.cover] at ha
    simpa [h.rt,h.ru,h.tu,add_assoc] using ha
  · have hn : r.val.val ≠ 0 := fun e => h.nr (Subtype.ext (Subtype.ext e))
    have hm : 34 ≤ wt r.val.val := hd _ r.val.property hn
    have := block_card_add_weight r
    have := (q_eq_zero_iff he r.val).mp (hR r)
    omega

#print axioms sizes
#print axioms ordered
end Binary73.Delta112.L75
