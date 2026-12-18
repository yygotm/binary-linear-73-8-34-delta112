import Delta112.L85Energy
import Delta112.L85Select
namespace Binary73.Delta112.L85
open L14 L20 L21 L22 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
variable {n a : Nat} {P T W : Finset J}

def examine (n a s t size : Nat) (p : Plan) (i g : Nat) (r : Option Row) :=
  match r with
  | none => testG n a s t size p i g
  | some v => stepG n a s t p i g && conflict a s t g size v

def segment (n a s t size : Nat) (p : Plan) (off packed : Nat) (rs : List (Option Row)) :=
  (List.range rs.length).all fun j =>
    examine n a s t size p (off+j) (data packed j) (rs[j]?.getD none)

theorem segment_bad {s t : Nat} (h : Inner n (atK a) P T W) (hj : Joint a s t P T)
    {size : Nat} (hp : P.card = size) (ht : T.card = size)
    {p : Plan} {off packed : Nat} {rs : List (Option Row)}
    (ok : segment n a s t size p off packed rs = true)
    (i : Nat) (hl : off ≤ i) (hu : i < off+rs.length)
    (hh : ∀ g, stepG n a s t p i g = true → EqG P T W g) : False := by
  have hx := List.all_eq_true.mp ok (i-off) (List.mem_range.mpr (by omega))
  rw [show off+(i-off) = i by omega] at hx
  unfold examine at hx
  split at hx
  · exact testG_bad h hj hp ht hh hx
  · rw [Bool.and_eq_true] at hx
    exact conflict_bad h hj (hh _ hx.1) hp _ hx.2

def DeadPair (n a s t size : Nat) := ∀ {P T W : Finset J},
  Inner n (atK a) P T W → P.card = size → T.card = size → Joint a s t P T → False

theorem reverse {s t size : Nat} (hd : DeadPair n a s t size) : DeadPair n a t s size := by
  intro P T W h hp ht hj
  exact hd (swap h (hp.trans ht.symm)) ht hp ⟨hj.2,hj.1⟩

theorem faceG {s t size : Nat} (hs : strictOK a s = true) (ht : strictOK a t = true)
    (he : (List.finRange 64).all (fun z => decide (2 ∣ atK a z)) = true)
    (r : Row) (ok : clash n a 0 r = true) : DeadPair n a s t size := by
  intro P T W h _ _ hj
  exact reject_face h (fun z _ => of_decide_eq_true (List.all_eq_true.mp he z (by simp)))
    (strict hj.1 hs) (strict hj.2 ht) r ok

#print axioms segment_bad
end Binary73.Delta112.L85
