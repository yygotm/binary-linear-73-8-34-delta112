import Delta112.L106Walsh
namespace Binary73.Delta112.L106
open L14 L20 L22 L25 L27 L75 L77 L81 L90 L96
set_option maxHeartbeats 10000000
set_option maxRecDepth 32768
def out (c : Cell) (b r m : Nat) (t : Tab) (z : J) :=
  let u := unsigned r m t z
  let v := t (1,z)
  let w := t (2,z)
  let d := peak c b z - (if z = 0 then (c.n:ℤ) else -B c z)
  if d < 8 then u else if d < 24 then u &&& v else if d < 40 then u &&& v &&& w else 0

theorem inRange {c b r m t P i} (h : Model c P) (hb : Agree P 8 (valAt b))
    (he : ∀ z : J, spec P z.val = exactVal (peak c b) r m t i z) (z : J) :
    (out c b r m t z).testBit i = false := by
  have lo := (bounds h hb z).1
  rw [he z] at lo
  unfold exactVal at lo
  unfold out
  dsimp only
  generalize (if z = 0 then (c.n:ℤ) else -B c z) = bot at lo ⊢
  cases hu : (unsigned r m t z).testBit i <;> cases hv : (t (1,z)).testBit i <;>
    cases hw : (t (2,z)).testBit i <;> split_ifs <;>
    simp [hu,hv,hw,Nat.testBit_and] at lo ⊢ <;> omega

def screen (a : J → ℤ) (r m : Nat) (t : Tab) : List J → Nat
  | [] => m
  | x::xs => keep a r m t x &&& screen a r m t xs

def checks (c : Cell) (b r : Nat) (p : Plan) (xs ys : List J) (t : Tab) (tests : List J) :=
  let m := whole p xs ys
  ready c b r p xs ys t && decide (screen (peak c b) r m t tests &&&
    (m ^^^ L91.unionBits (out c b r m t) (List.finRange 64)) = 0)

theorem dead {c b r p xs ys t tests P} (h : Model c P) (hb : Agree P 8 (valAt b))
    (ok : checks c b r p xs ys t tests) : False := by
  simp only [checks,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨i,hm,he⟩ := recoverAll h hb ok.1
  have hp (ls : List J) : (screen (peak c b) r (whole p xs ys) t ls).testBit i := by
    induction ls with
    | nil => exact hm
    | cons x xs ih =>
      rw [screen,Nat.testBit_and,Bool.and_eq_true]
      exact ⟨keep_ok hm he x,ih⟩
  have hn := congrArg (fun n : Nat => n.testBit i) ok.2
  simp only [Nat.testBit_and,Nat.testBit_xor,hm,hp,Bool.true_and,Nat.zero_testBit] at hn
  have hh : (L91.unionBits (out c b r (whole p xs ys) t) (List.finRange 64)).testBit i = true := by
    simpa using hn
  obtain ⟨z,_,hz⟩ := L91.from_union _ _ _ hh
  rw [inRange h hb he] at hz
  contradiction
#print axioms dead
end Binary73.Delta112.L106