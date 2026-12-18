import Delta112.L98Wide
namespace Binary73.Delta112.L98
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxHeartbeats 5000000
set_option maxRecDepth 16384
inductive Why where
  | face (r : Row)
  | inv (xs : List J) (w : Nat)
  | big (xs ys : List J) (w : Nat)
def rejectAt (c : Cell) (v : Nat) : Why → Bool
  | .face r => L82.fifth c v r
  | .inv xs w => L77.reject c v xs w
  | .big xs ys w => rejects c v xs ys w
abbrev Note := Nat × Nat × Why
def bitset (notes : List Note) := L91.unionBits (fun p : Note => 2^p.1) notes
def verify (c : Cell) (a : Nat) (t : J → Nat) (notes : List Note) :=
  notes.all fun p =>
    ((List.finRange 64).all fun z => decide ((16 : ℤ) ∣
      lifted (valAt a) t p.1 z - valAt p.2.1 z)) && rejectAt c p.2.1 p.2.2

theorem refuted {c : Cell} {P : Finset J} (h : Model c P)
    {p : Plan} {b a : Nat} {t : J → Nat} {notes : List Note}
    (hb : Agree P 8 (valAt b)) (ok : filterOK c p b a t (bitset notes))
    (hv : verify c a t notes) : False := by
  obtain ⟨i,_,e,he⟩ := survivors h hb ok
  obtain ⟨⟨j,v,r⟩,hn,hj⟩ := L91.from_union _ _ _ e
  have eq : j = i := by simpa only [Nat.testBit_two_pow,decide_eq_true_eq] using hj
  subst j
  obtain ⟨hr,hm⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp hv _ hn)
  have ha : Agree P 16 (valAt v) := by
    intro z
    have h1 := of_decide_eq_true (List.all_eq_true.mp hr z (by simp))
    rw [← sub_add_sub_cancel (spec P z.val) (lifted (valAt a) t i z) (valAt v z)]
    exact dvd_add (he z) h1
  cases r with
  | face r => exact L82.fifth_bad h v ha r hm
  | inv xs w => exact L77.inverse_bad h v ha xs w hm
  | big xs ys w => exact wide_bad h v ha xs ys w hm

theorem append {c a t xs ys} (h : verify c a t xs) (k : verify c a t ys) :
    verify c a t (xs++ys) := by
  unfold verify at *
  rwa [List.all_append,h,Bool.true_and]
#print axioms refuted
end Binary73.Delta112.L98
