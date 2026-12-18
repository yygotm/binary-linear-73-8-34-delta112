import Delta112.L78Verify
import Delta112.L85Range
namespace Binary73.Delta112.L85
open L14 L20 L21 L22 L27 L75 L77
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
variable {n a : Nat} {P T W : Finset J}

def leaves (a size : Nat) (p : Plan) (ls : List L78.Entry) (xs : List Nat) :=
  covers 3 p.rows (p.seeds ++ p.free) && (List.range (2^p.free.length)).all fun i =>
    let c := L78.config a size
    let e := ls[i]?.getD (0,0,(0,[]))
    L81.branchOK c p i e.1 && (xs.contains e.1 ||
    (if e.2.1 = 0 then bad c 8 e.1 else breach c e.1 e.2.1 e.2.2))

theorem select {size : Nat} {p : Plan} {ls : List L78.Entry} {xs : List Nat}
    (ok : leaves a size p ls xs = true) (hn : P.card = size) (ha : L77.Constraints 0 a P) :
    ∃ s ∈ xs, Agree P 8 (valAt s) := by
  have h : Model (L78.config a size) P := ⟨hn,ha,by simp [L78.config]⟩
  rw [leaves,Bool.and_eq_true] at ok
  obtain ⟨i,hi,he⟩ := cover h p 3 4 (Or.inl rfl) (by decide) _ (initial h) ok.1
  have hh := List.all_eq_true.mp ok.2 i (List.mem_range.mpr hi)
  simp only [Bool.and_eq_true,Bool.or_eq_true] at hh
  have hx := he _ hh.1
  rcases hh.2 with h1|h2
  · exact ⟨_,by simpa using h1,hx⟩
  split at h2
  · exact (impossible h (Or.inl rfl) _ hx h2).elim
  · exact (face_bad h hx _ _ h2).elim

theorem fixedStrict {s : Nat} (ha : Agree P 8 (valAt s)) (hc : strictOK a s = true) :
    Strict a P := strict ha hc

#print axioms select
end Binary73.Delta112.L85
