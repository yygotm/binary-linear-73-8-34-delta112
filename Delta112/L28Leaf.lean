import Delta112.L28Plan
namespace Binary73.Delta112.L28
open L13 L14 L22 L25 L27
set_option maxRecDepth 4096

def bad (c : Cell) (m : ℤ) (code : Nat) : Bool :=
  let g := valAt code
  let t := (c.n:ℤ) * (64-c.n)
  decide ((∑ z ∈ Finset.univ.erase (0 : J), high m (B c z) (g z)^2) < t ∨
    t < ∑ z ∈ Finset.univ.erase (0 : J), low m (g z)^2)

theorem impossible {c : Cell} {P : Finset J} (h : Model c P)
    {m : ℤ} (hm : m = 8 ∨ m = 16) (code : Nat)
    (ha : Agree P m (valAt code)) (hb : bad c m code = true) : False := by
  have he := check h.adm m hm _ ha
  rw [h.card] at he
  unfold bad at hb
  rcases of_decide_eq_true hb with hu | hl
  · exact (not_lt_of_ge he.2) hu
  · exact (not_lt_of_ge he.1) hl

def leaf (c : Cell) (p : Plan) (base i code : Nat) : Bool :=
  test c p 4 8 (valAt base) i code && bad c 16 code

def chunk (c : Cell) (p : Plan) (base offset count packed : Nat) : Bool :=
  (List.range count).all fun j => leaf c p base (offset+j) (data packed j)

def Excluded (c : Cell) (p : Plan) (base i : Nat) : Prop :=
  ∃ code, leaf c p base i code = true

theorem chunk_ok {c : Cell} {p : Plan} {base offset count packed : Nat}
    (h : chunk c p base offset count packed = true)
    (i : Nat) (hl : offset ≤ i) (hr : i < offset + count) : Excluded c p base i := by
  have hj := List.all_eq_true.mp h (i-offset) (List.mem_range.mpr (by omega))
  simp only [show offset + (i-offset) = i by omega] at hj
  exact ⟨_,hj⟩

theorem eliminate {c : Cell} (p : Plan) (base : Nat)
    (hc : covers 4 p.rows (p.seeds ++ p.free) = true)
    (all : ∀ i : Nat, i < 2^p.free.length → Excluded c p base i)
    {P : Finset J} (h : Model c P) (ha : Agree P 8 (valAt base)) : False := by
  obtain ⟨i,hi,hc⟩ := cover h p 4 8 (Or.inr rfl) (by decide) _ ha hc
  obtain ⟨code,ok⟩ := all i hi
  obtain ⟨ht,hb⟩ := (Bool.and_eq_true _ _).mp ok
  exact impossible h (Or.inr rfl) code (hc code ht) hb

#print axioms eliminate
#print axioms chunk_ok
end Binary73.Delta112.L28
