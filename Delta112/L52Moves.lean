import Delta112.L51Form
namespace Binary73.Delta112.L51
open L14 L20 L21 L22
set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def read6 (code : Nat) (z : J) : J :=
  ⟨(code >>> (6*z.val)) % 64, Nat.mod_lt _ (by decide)⟩
structure Move (k : Nat) where
  e : J ≃ J
  zero : e 0 = 0
  wt : ∀ z, weight k (e z) = weight k z
  add : ∀ z t, e (plus z t) = plus (e z) (e t)

def units : List J := [1,2,4,8,16,32]
def moveTest (k code inv : Nat) :=
  let p := read6 code
  let q := read6 inv
  decide (p 0 = 0) && (List.finRange 64).all fun z =>
    decide (q (p z) = z ∧ p (q z) = z ∧ weight k (p z) = weight k z) &&
    units.all fun a => decide (p (plus z a) = plus (p z) (p a))

theorem plus_assoc : ∀ a b c : J, plus (plus a b) c = plus a (plus b c) := by
  intro a b c
  have bound (u v : J) : (u.val ^^^ v.val) < 64 :=
    (by decide +kernel : ∀ u v : J, (u.val ^^^ v.val) < 64) u v
  apply Fin.ext
  simp only [plus,step, Nat.mod_eq_of_lt (bound a b),Nat.mod_eq_of_lt (bound b c),
    Nat.xor_assoc]

theorem move_add (p : J → J) (h0 : p 0 = 0)
    (hu : ∀ z, ∀ a ∈ units, p (plus z a) = plus (p z) (p a)) :
    ∀ z t, p (plus z t) = plus (p z) (p t) := by
  have sz : ∀ z : J, plus z 0 = z := by decide +kernel
  have aux (ds : List Nat) (hd : ∀ a ∈ ds, a ∈ moves) (z : J) :
      p (plus z (applyMoves ds 0)) = plus (p z) (p (applyMoves ds 0)) := by
    induction ds with
    | nil => simp [applyMoves,h0,sz]
    | cons a ds ih =>
      have ha := hd a (by simp)
      have hlt : a < 64 := by simp [moves] at ha; omega
      let b : J := ⟨a,hlt⟩
      have hb : b ∈ units := by
        simp only [units,List.mem_cons,List.not_mem_nil,or_false,Fin.ext_iff,b]
        simpa [moves] using ha
      have hx : applyMoves (a::ds) 0 = plus (applyMoves ds 0) b := rfl
      rw [hx,← plus_assoc,hu _ b hb,hu _ b hb,ih (fun y hy => hd y (by simp [hy])),plus_assoc]
  intro z t
  have he := aux (dirs t) (fun a ha => (List.mem_filter.mp ha).1) z
  have hz : ∀ x : J, step x.val 0 = x := by decide +kernel
  rwa [compose_steps,hz] at he

def makeMove (k code inv : Nat) (ok : moveTest k code inv = true) : Move k := by
  have h0 := ((Bool.and_eq_true _ _).mp ok).1
  have h := ((Bool.and_eq_true _ _).mp ok).2
  have allz (z : J) := (Bool.and_eq_true _ _).mp
    (List.all_eq_true.mp h z (by simp))
  refine ⟨⟨read6 code,read6 inv,fun z => (of_decide_eq_true (allz z).1).1,
    fun z => (of_decide_eq_true (allz z).1).2.1⟩,of_decide_eq_true h0,
    fun z => (of_decide_eq_true (allz z).1).2.2,?_⟩
  exact move_add _ (of_decide_eq_true h0)
    (fun z a ha => of_decide_eq_true (List.all_eq_true.mp (allz z).2 a ha))

#print axioms makeMove
end Binary73.Delta112.L51
