import Delta112.L88Basis
namespace Binary73.Delta112.L89
open L14 L20 L21 L22 L51 L75 L88
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def accum (k : Nat) (xs : List J) (p : J) : J :=
  match xs with
  | [] => 0
  | a::as => plus (if sign p.val a = 1 then 0 else read6 k a) (accum k as p)
def lin (k : Nat) := accum k units
theorem plus0 : ∀ p : J, plus p 0 = p ∧ plus 0 p = p ∧ plus p p = 0 := by decide +kernel
theorem lin_add (k : Nat) (p q : J) : lin k (plus p q) = plus (lin k p) (lin k q) := by
  unfold lin
  generalize units = xs
  induction xs with
  | nil => exact (plus0 0).1.symm
  | cons a as ih =>
    have signs (z : J) : sign z.val a = 1 ∨ sign z.val a = -1 := by
      unfold sign; split <;> simp
    have shuffle (x y z t : J) : plus (plus x y) (plus z t) = plus (plus x z) (plus y t) := by
      rw [plus_assoc,plus_assoc,← plus_assoc y z,comm y z,plus_assoc z y]
    simp only [accum,ih,charAdd]
    rw [shuffle _ (accum k as p)]
    congr 1
    rcases signs p with h|h <;> rcases signs q with g|g <;>
      norm_num [h,g,(plus0 _).1,(plus0 _).2.1,(plus0 _).2.2]
theorem lin_zero (k : Nat) : lin k 0 = 0 := by
  have := lin_add k 0 0
  rw [(plus0 0).1,(plus0 _).2.2] at this
  exact this

def reverses (k t : Nat) := units.all fun a => decide (lin t (lin k a) = a)
theorem restores (k t : Nat) (h : reverses k t) : Function.LeftInverse (lin t) (lin k) := by
  have aux (ds : List Nat) (hd : ∀ a ∈ ds, a ∈ moves) :
      lin t (lin k (applyMoves ds 0)) = applyMoves ds 0 := by
    induction ds with
    | nil => simp [applyMoves,lin_zero]
    | cons a ds ih =>
      have ha := hd a (by simp)
      have hlt : a < 64 := by simp [moves] at ha; omega
      let b : J := ⟨a,hlt⟩
      have hb : b ∈ units := by
        simp only [units,List.mem_cons,List.not_mem_nil,or_false,Fin.ext_iff,b]
        simpa [moves] using ha
      change lin t (lin k (plus (applyMoves ds 0) b)) = plus (applyMoves ds 0) b
      rw [lin_add,lin_add,ih (fun y hy => hd y (by simp [hy])),
        of_decide_eq_true (List.all_eq_true.mp h b hb)]
  intro x
  have hh := aux (dirs x) (fun a ha => (List.mem_filter.mp ha).1)
  rw [compose_steps,(show step x.val 0 = x from (plus0 x).2.1)] at hh
  exact hh
noncomputable def changeOf (k t : Nat) (h : reverses k t) : Change :=
  ⟨Equiv.ofBijective (lin k) (Finite.injective_iff_bijective.mp (restores k t h).injective),
    lin_zero k,lin_add k⟩
#print axioms changeOf
end Binary73.Delta112.L89
