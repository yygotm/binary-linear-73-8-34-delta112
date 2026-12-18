import Delta112.L106Check
import Delta112.L103Focus
namespace Binary73.Delta112.L108
open L14 L20 L22 L27 L75 L77 L81 L85 L102
set_option maxHeartbeats 7000000
set_option maxRecDepth 32768

def Alone (a s : Nat) : Prop := ∀ P : Finset J, P.card = 20 → L77.Constraints 0 a P → Agree P 8 (valAt s)
theorem force {a s : Nat} (p : Plan) (ok : planOK 3 p = true)
    (f : ∀ i, i < 2^p.free.length → ∀ P, Model (L78.config a 20) P →
      (∀ t, branchOK (L78.config a 20) p i t = true → Agree P 8 (valAt t)) →
      Agree P 8 (valAt s)) : Alone a s := by
  intro P hp hc
  have h : Model (L78.config a 20) P := ⟨hp,hc,by simp [L78.config]⟩
  obtain ⟨i,hi,he⟩ := cover h p 3 4 (Or.inl rfl) (by decide) _ (initial h) ok
  exact f i hi P h he

theorem both {a s} (h : Alone a s) (hd : DeadPair 60 a s s 20) : Case20 a := by
  intro P T W hj hp ht
  exact hd hj hp ht ⟨h P hp (fromBound (fun z hz => (hj.joint z hz).bounds.2.1)),
    h T ht (fromBound (fun z hz => (hj.joint z hz).bounds.2.2.1))⟩

def violates (g : Nat) (r : Row) : Bool :=
  decide (r.2.length = 4 ∧ diff (axes r) (valAt g) r.1 % 16 ≠ 0)
theorem violation {P T W : Finset J} {g : Nat} (h : EqG P T W g)
    (r : Row) (ok : violates g r) : False := by
  obtain ⟨hl,hn⟩ := of_decide_eq_true ok
  have he := eq_diff (fun _ => true) (L77.total P T W) (valAt g)
    (fun z _ => h z) (axes r) r.1 (by
      generalize axes r = ds
      generalize r.1 = x
      induction ds generalizing x with
      | nil => rfl
      | cons a ds ih => simp [marks,ih])
  have hh := total_cube P T W r hl
  omega

def jointFail (a s t : Nat) (p : Plan) (ls : List (Nat × Option Row)) :=
  planOK 4 p && (List.range (2^p.free.length)).all fun i =>
    let v := ls[i]?.getD (0,none)
    stepG 60 a s t p i v.1 && match v.2 with
    | none => lowEnergy a s t v.1 20
    | some r => violates v.1 r
theorem jointOut {a s t p ls} (ok : jointFail a s t p ls) : DeadPair 60 a s t 20 := by
  intro P T W h hp ht hj
  rw [jointFail,Bool.and_eq_true] at ok
  obtain ⟨i,hi,he⟩ := coverG h hj p ok.1
  obtain ⟨hg,hr⟩ := (Bool.and_eq_true _ _).mp (List.all_eq_true.mp ok.2 i (List.mem_range.mpr hi))
  have ha := he _ hg
  split at hr
  · exact energy h hj ha hp hr
  · exact violation ha _ hr
#print axioms jointOut
#print axioms both
end Binary73.Delta112.L108