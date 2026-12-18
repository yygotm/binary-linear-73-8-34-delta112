import Delta112.L95Wrong
namespace Binary73.Delta112.L118
open L14 L20 L22 L51 L75 L88 L89 L90 L91
set_option maxHeartbeats 5000000
set_option maxRecDepth 32768

def zeroBits (s : J → ℤ) (t : J → Nat) (m : Nat) (z : J) :=
  if z = 0 then 0 else if s z = 5 then t z else if s z = 1 then m ^^^ t z else 0

def plane (s : J → ℤ) (t : J → Nat) (m : Nat) (r : J × J × J) :=
  let (a,b,c) := r
  let g := zeroBits s t m
  g a &&& g b &&& g c &&& g (plus a b) &&& g (plus a c) &&& g (plus b c) &&& g (plus (plus a b) c)

theorem impossible {s t m i U} (hs : ∀ z : J, s z = spec U z.val) (hm : Nat.testBit m i)
    (hi : Feasible 56 (K U (readCol t i))) {r} (hp : (plane s t m r).testBit i) : False := by
  obtain ⟨P,T,W,h⟩ := hi
  have hc : P.card = 20 := by
    obtain ⟨hs,h1,h2,h3,h4,h5,h6⟩ := h.size
    omega
  have vanish (z : J) (hz : (zeroBits s t m z).testBit i) : spec P z.val = 0 := by
    by_cases h0 : z = 0
    · simp [zeroBits,h0] at hz
    have hk : K U (readCol t i) z = 0 := by
      rw [K,← hs]
      unfold readCol
      cases hbit : (t z).testBit i <;> unfold zeroBits at hz <;>
        split_ifs at hz <;> simp_all only [Nat.testBit_xor,Nat.zero_testBit,
          Bool.true_xor,Bool.not_true,Bool.not_false,Bool.false_eq_true,↓reduceIte] <;> norm_num
    have hh := (h.joint z h0).bounds.2.1
    rw [hk] at hh
    simpa using hh.1
  obtain ⟨a,b,c⟩ := r
  simp only [plane,Nat.testBit_and,Bool.and_eq_true] at hp
  obtain ⟨⟨⟨⟨⟨⟨ha,hb⟩,hc'⟩,hab⟩,hac⟩,hbc⟩,habc⟩ := hp
  have law (d : Nat) (hd : d ∈ [a.val,b.val,c.val]) : Law d := by
    simp only [List.mem_cons,List.not_mem_nil,or_false] at hd
    rcases hd with rfl|rfl|rfl
    · exact shift_law a
    · exact shift_law b
    · exact shift_law c
  have e := L20.cube P [a.val,b.val,c.val] law 0
  have z0 (u : J) : step u.val 0 = u := (plus0 u).2.1
  simp only [diff,z0] at e
  change (2:ℤ)^3 ∣ spec P (plus (plus a b) c).val - spec P (plus a b).val -
    (spec P (plus a c).val - spec P a.val) -
    (spec P (plus b c).val - spec P b.val - (spec P c.val - spec P 0)) at e
  rw [vanish _ habc,vanish _ hab,vanish _ hac,vanish _ ha,vanish _ hbc,vanish _ hb,
    vanish _ hc',L28.origin,hc] at e
  norm_num at e
def bridge56 (U : Finset J) (xs : List J) (s : J → ℤ) (t : J → Nat) (cat : List Nat)
    (as : List Auto) (rs : List Target) (ps : List (J × J × J)) : Bool :=
  let d := 2^xs.length
  let E := elliptic t d
  let D := unionBits (fun a : Auto => better t (lin a.1) (flood d) xs) as
  let B := unionBits (fun r : Target => 2^r.1) rs
  ((List.finRange 64).all fun z => decide (s z = spec U z.val)) &&
  as.all (validAuto s) && rs.all (validTarget s t cat) && decide ((E &&& (D ||| B ||| unionBits (plane s t (flood d)) ps)) = E)

theorem hit56 {U xs ys rows t s cat as rs ps}
    (ht : initTest U t xs ys rows)
    (ok : bridge56 U xs s t cat as rs ps) (h : Valid 56 U) : L95.Hit 56 cat := by
  by_contra bad
  exfalso
  have hc : ∀ a ∈ cat, L87.Kill 56 a := fun a ha P T W hp => bad ⟨a,ha,P,T,W,hp⟩
  obtain ⟨f,hf,hi,hm⟩ := least h xs
  obtain ⟨i,hil,rfl⟩ := realize hf ht
  have he := ell_ok hil hf.gauss
  simp only [bridge56,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hs,ha⟩,hr⟩,eq⟩ := ok
  have specEq (z : J) : s z = spec U z.val :=
    of_decide_eq_true (List.all_eq_true.mp hs z (by simp))
  have e := congrArg (fun b : Nat => b.testBit i) eq
  simp only [Nat.testBit_and,Nat.testBit_or,he,Bool.true_and,Bool.or_eq_true] at e
  rcases e with (e|e)|e
  · obtain ⟨a,hmem,hbit⟩ := from_union _ _ _ e
    have hx := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp ha a hmem)
    let d := changeOf a.1 a.2 hx.1
    have st : Stable U d.e := by
      intro z
      rw [← specEq,← specEq]
      exact of_decide_eq_true (List.all_eq_true.mp hx.2 z (by simp))
    exact not_lt_of_ge (hm d st) (improves (by simp [flood,Nat.testBit_two_pow_sub_one,hil])
      t (lin a.1) xs hbit)
  · obtain ⟨r,hmem,hbit⟩ := from_union _ _ _ e
    have hh : r.1 = i := by simpa only [Nat.testBit_two_pow,decide_eq_true_eq] using hbit
    apply last hc specEq (List.all_eq_true.mp hr r hmem)
    rwa [hh]
  · obtain ⟨r,_,hbit⟩ := from_union _ _ _ e
    exact impossible specEq (by simp [flood,Nat.testBit_two_pow_sub_one,hil]) hi hbit
#print axioms hit56
end Binary73.Delta112.L118