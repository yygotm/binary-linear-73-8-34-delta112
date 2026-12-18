import Delta112.L80Rows
namespace Binary73.Delta112.L81
open L14 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

def basis (a : Nat) (s : List (J × J)) : Bool :=
  s.all fun p => decide (0 < p.1.val ∧ atK a p.1 = 1) &&
    s.all fun q => decide (L14.sign p.2.val q.1 = if p.1 = q.1 then -1 else 1)

theorem goodBasis {a : Nat} {s : List (J × J)} (ok : basis a s = true) : BasisOK 0 a s := by
  intro p hp
  have hh := List.all_eq_true.mp ok p hp
  rw [Bool.and_eq_true] at hh
  exact ⟨of_decide_eq_true hh.1, fun q hq => of_decide_eq_true (List.all_eq_true.mp hh.2 q hq)⟩

def Reject (a size : Nat) : Prop := ∀ P : Finset J, P.card = size → Constraints 0 a P → False

theorem close {a size : Nat} (s : List (J × J)) (ok : basis a s = true)
    (f : ∀ P, Model ⟨0,a,size,s.map Prod.fst⟩ P → False) : Reject a size := by
  intro P hn hc
  obtain ⟨Q,hq,ha,hp⟩ := normalize hc s (goodBasis ok)
  apply f Q
  refine ⟨hq.trans hn,ha,?_⟩
  intro z hz
  obtain ⟨e,he,rfl⟩ := List.mem_map.mp hz
  exact hp e he

def planOK (k : Nat) (p : Plan) := covers k p.rows (p.seeds ++ p.free)
def branchOK (c : Cell) (p : Plan) (i t : Nat) := test c p 3 4 (start c) i t
theorem exhaust {c : Cell} (p : Plan) (ok : planOK 3 p = true)
    (f : ∀ i, i < 2^p.free.length → ∀ P, Model c P →
      (∀ t, branchOK c p i t = true → Agree P 8 (valAt t)) → False) :
    ∀ P, Model c P → False := by
  intro P h
  obtain ⟨i,hi,he⟩ := cover h p 3 4 (Or.inl rfl) (by decide) _ (initial h) ok
  exact f i hi P h he

def simple (c : Cell) (p : Plan) (off n codes : Nat) :=
  (List.range n).all fun j => branchOK c p (off+j) (data codes j) && bad c 8 (data codes j)
theorem trivial_part {c : Cell} {p : Plan} {off n codes : Nat}
    (ok : simple c p off n codes = true) (i : Nat) (hl : off ≤ i) (hu : i < off+n)
    {P : Finset J} (h : Model c P) (he : ∀ t, branchOK c p i t = true → Agree P 8 (valAt t)) :
    False := by
  have t := List.all_eq_true.mp ok (i-off) (List.mem_range.mpr (by omega))
  rw [show off+(i-off) = i by omega,Bool.and_eq_true] at t
  exact impossible h (Or.inl rfl) _ (he _ t.1) t.2

#print axioms close
#print axioms exhaust
end Binary73.Delta112.L81
