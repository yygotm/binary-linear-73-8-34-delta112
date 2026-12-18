import Delta112.L89Outer
namespace Binary73.Delta112.L90
open L14 L20 L21 L22 L51 L75 L88 L89
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def flood (n : Nat) := 2^n - 1
def dup (d a : Nat) := (a &&& flood d) ||| (a <<< d)
def vectors : List J → List (J × Nat)
  | [] => []
  | x::xs =>
    let d := 2^xs.length
    (x, flood d <<< d) :: (vectors xs).map (fun p => (p.1,dup d p.2))

theorem blocks (xs : List J) (f : J → Bool) :
    ∃ i < 2^xs.length, ∀ p ∈ vectors xs, p.2.testBit i = f p.1 := by
  induction xs with
  | nil => exact ⟨0,by decide,by simp [vectors]⟩
  | cons x xs ih =>
    obtain ⟨i,hi,h⟩ := ih
    let d := 2^xs.length
    have hi' : i < d := hi
    cases hx : f x
    · refine ⟨i,by rw [List.length_cons,pow_succ]; omega,?_⟩
      intro p hp
      rcases List.mem_cons.mp hp with rfl|hp
      · simp [Nat.testBit_shiftLeft,not_le.mpr hi,hx]
      · obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
        simp [dup,flood,Nat.testBit_or,
          Nat.testBit_shiftLeft,not_le.mpr hi,hi,h q hq]
    · refine ⟨d+i,by rw [List.length_cons,pow_succ]; unfold d; omega,?_⟩
      intro p hp
      rcases List.mem_cons.mp hp with rfl|hp
      · simp [d,flood,Nat.testBit_shiftLeft,Nat.testBit_two_pow_sub_one,hi,hx]
      · obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
        simp [d,dup,flood,Nat.testBit_or,
          Nat.testBit_shiftLeft,h q hq]

def readCol (t : J → Nat) (i : Nat) (z : J) := (t z).testBit i
def agree (t : J → Nat) (rs : List Row) :=
  rs.all fun r =>
    let (a,b,c) := r
    decide (t (loc r) = (t a ^^^ t b ^^^ t c ^^^ t (plus a b) ^^^ t (plus a c) ^^^ t (plus b c)))
theorem agrees {t rs} (h : agree t rs) (i : Nat) : consistent rs (readCol t i) := by
  apply List.all_eq_true.mpr
  rintro ⟨a,b,c⟩ hr
  have := of_decide_eq_true (List.all_eq_true.mp h _ hr)
  apply decide_eq_true
  simp only [readCol,combine,this,Nat.testBit_xor]

def initTest (U : Finset J) (t : J → Nat) (xs ys : List J) (rs : List Row) :=
  decide (t 0 = 0) && ((vectors xs).all fun p => decide (t p.1 = p.2)) &&
    (ys.all fun y => decide (y ≠ 0 ∧ 1 < spec U y.val ∧ t y = flood (2^xs.length))) &&
    layout rs (0 :: (xs ++ ys)) && agree t rs

theorem seed_mem {z : J} {xs : List J} (h : z ∈ xs) : ∃ a, (z,a) ∈ vectors xs := by
  induction xs with
  | nil => simp at h
  | cons x xs ih =>
    rcases List.mem_cons.mp h with rfl|h
    · exact ⟨_,List.mem_cons_self⟩
    · obtain ⟨a,ha⟩ := ih h
      exact ⟨_,List.mem_cons_of_mem _ (List.mem_map.mpr ⟨(z,a),ha,rfl⟩)⟩

theorem realize {n U f t xs ys rs} (hf : Outer n U f) (ok : initTest U t xs ys rs) :
    ∃ i < 2^xs.length, f = readCol t i := by
  obtain ⟨i,hi,hh⟩ := blocks xs f
  simp only [initTest,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨h0,hx⟩,hy⟩,hl⟩,ha⟩ := ok
  refine ⟨i,hi,?_⟩
  have eq : ∀ z ∈ (0 :: (xs ++ ys)), f z = readCol t i z := by
    intro z hz
    simp only [List.mem_cons,List.mem_append] at hz
    rcases hz with rfl|hz|hz
    · simp [readCol,h0,hf.origin]
    · obtain ⟨a,ha⟩ := seed_mem hz
      have he : t z = a := of_decide_eq_true (List.all_eq_true.mp hx _ ha)
      rw [readCol,he]
      exact (hh _ ha).symm
    · obtain ⟨hz0,hs,ht⟩ := of_decide_eq_true (List.all_eq_true.mp hy z hz)
      have hk := hf.lower z hz0
      simp [readCol,ht,flood,Nat.testBit_two_pow_sub_one,hi]
      rw [K] at hk
      split at hk
      · assumption
      · omega
  have hc := agrees ha i
  let g := readCol t i
  change consistent rs g at hc
  generalize 0 :: (xs ++ ys) = zs at hl eq
  clear ha
  induction rs generalizing zs with
  | nil =>
    funext z
    exact eq z (by simpa using List.all_eq_true.mp hl z (by simp))
  | cons r rs ih =>
    simp only [layout,Bool.and_eq_true] at hl
    rw [consistent,List.all_cons,Bool.and_eq_true] at hc
    apply ih hc.2 (loc r :: zs) hl.2
    intro z hz
    rcases List.mem_cons.mp hz with rfl | hz
    · have aux (x : J) (hx : x ∈ inputs r) := eq x
        (by simpa using List.all_eq_true.mp hl.1 x hx)
      change _ = g _
      rw [of_decide_eq_true hc.1]
      unfold loc
      rw [hf.quad]
      unfold combine
      rw [aux r.1 (by simp [inputs]),aux r.2.1 (by simp [inputs]),
        aux r.2.2 (by simp [inputs]),aux (plus r.1 r.2.1) (by simp [inputs]),
        aux (plus r.1 r.2.2) (by simp [inputs]),aux (plus r.2.1 r.2.2) (by simp [inputs])]
    · exact eq z hz
#print axioms realize
end Binary73.Delta112.L90
