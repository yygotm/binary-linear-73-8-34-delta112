import Delta112.L77Joint
namespace Binary73.Delta112.L78
open L14 L27 L75 L77
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

abbrev Entry := Nat × Nat × Row
structure Proof where
  plan : Plan
  branches : List Entry
  cut : Option (List (J × Row))

def config (a size : Nat) : Cell := ⟨0,a,size,[]⟩
def branch (a size : Nat) (p : Proof) (i : Nat) : Bool :=
  let c := config a size
  let e := p.branches[i]?.getD (0,0,(0,[]))
  test c p.plan 3 4 (start c) i e.1 &&
    ((p.cut.isSome && strictOK a e.1) || (if e.2.1 = 0 then bad c 8 e.1
     else breach c e.1 e.2.1 e.2.2))
def verify (n a size : Nat) (p : Proof) : Bool :=
  covers 3 p.plan.rows (p.plan.seeds ++ p.plan.free) &&
    (List.range (2^p.plan.free.length)).all (branch a size p) &&
    match p.cut with
    | none => true
    | some rs => (List.finRange 64).all (fun z => decide (2 ∣ atK a z)) &&
      (if rs.head?.map Prod.fst = some 0 then clash n a 0 (rs.headD (0,0,[])).2
       else shortfall n a size rs)

theorem single {a size : Nat} {p : Proof}
    (hc : covers 3 p.plan.rows (p.plan.seeds ++ p.plan.free) = true)
    (ht : (List.range (2^p.plan.free.length)).all (branch a size p) = true)
    {P : Finset J} (hn : P.card = size) (ha : Constraints 0 a P) :
    p.cut.isSome = true ∧ Strict a P := by
  have h : Model (config a size) P := ⟨hn,ha,by simp [config]⟩
  obtain ⟨i,hi,he⟩ := cover h p.plan 3 4 (Or.inl rfl) (by decide) _ (initial h) hc
  have ok := List.all_eq_true.mp ht i (List.mem_range.mpr hi)
  simp only [branch,Bool.and_eq_true,Bool.or_eq_true] at ok
  have hx := he _ ok.1
  rcases ok.2 with ⟨hs,hg⟩|hb
  · exact ⟨hs,strict hx hg⟩
  split at hb
  · exact (impossible h (Or.inl rfl) _ hx hb).elim
  · exact (face_bad h hx _ _ hb).elim

theorem sound {n a size : Nat} (p : Proof) (ok : verify n a size p = true) :
    ∀ P T W, Inner n (atK a) P T W → P.card = size →
      (p.cut.isSome = true → T.card = size) → False := by
  intro P T W h hn ht
  simp only [verify,Bool.and_eq_true] at ok
  have ⟨hs,hp⟩ := single ok.1.1 ok.1.2 hn (fromBound (fun z hz => (h.joint z hz).bounds.2.1))
  have hq := (single ok.1.1 ok.1.2 (ht hs) (fromBound (fun z hz => (h.joint z hz).bounds.2.2.1))).2
  match e : p.cut with
  | none => simp [e] at hs
  | some rs =>
    have cert := ok.2
    rw [e] at cert
    simp only [Bool.and_eq_true] at cert
    have even (z : J) (_ : z ≠ 0) : 2 ∣ atK a z :=
      of_decide_eq_true (List.all_eq_true.mp cert.1 z (by simp))
    have he := cert.2
    split at he
    · exact reject_face h even hp hq _ he
    · exact reject_energy h even hp hq hn _ he

#print axioms sound
end Binary73.Delta112.L78
