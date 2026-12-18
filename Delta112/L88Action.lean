import Delta112.L88Linear
namespace Binary73.Delta112.L88
open L14 L20 L21 L22 L51 L75
set_option maxHeartbeats 5000000
set_option maxRecDepth 8192

def Feasible (n : Nat) (k : J → ℤ) := ∃ P T W, Inner n k P T W
def Valid (n : Nat) (U : Finset J) := ∃ f, Outer n U f ∧ Feasible n (K U f)
def move (m : Change) (P : Finset J) := P.map m.e.toEmbedding
@[simp] theorem card (m : Change) (P : Finset J) : (move m P).card = P.card := Finset.card_map _

variable {n : Nat} {U : Finset J}
theorem moveSpec {d m : Change} (he : ∀ z p : J, sign z.val (m.e p) = sign (d.e z).val p)
    (P : Finset J) (z : J) : spec (move m P) z.val = spec P (d.e z).val := by
  unfold spec move
  rw [Finset.sum_map]
  exact Finset.sum_congr rfl (fun p _ => he z p)

theorem transport {k : J → ℤ} (h : Feasible n k) (d : Change) : Feasible n (k ∘ d.e) := by
  obtain ⟨m,he⟩ := transpose d
  obtain ⟨P,T,W,h⟩ := h
  refine ⟨move m P,move m T,move m W,⟨by simpa only [card] using h.size,?_⟩⟩
  intro z hz
  rw [moveSpec he,moveSpec he,moveSpec he]
  exact h.joint _ (fun e => hz (d.e.injective (e.trans d.zero.symm)))

theorem valid_move (h : Valid n U) (m : Change) : Valid n (move m U) := by
  obtain ⟨d,hd⟩ := transpose m
  have eq (z p : J) : sign z.val (m.e p) = sign (d.e z).val p := by
    rw [L22.symm,L22.symm (d.e z),hd]
  obtain ⟨f,hf,hi⟩ := h
  have ek : K (move m U) (f ∘ d.e) = K U f ∘ d.e := by
    funext z
    simp only [K,Function.comp_apply,moveSpec eq]
  refine ⟨f ∘ d.e,⟨?_,by rw [card,hf.count],by simp [d.zero,hf.origin],?_,?_,?_⟩,
    by rw [ek]; exact transport hi d⟩
  · intro hz
    obtain ⟨p,hp,he⟩ := Finset.mem_map.mp hz
    have e : p = 0 := m.e.injective (he.trans m.zero.symm)
    exact hf.nz (e ▸ hp)
  · intro x y z
    simp only [combine,Function.comp_apply,d.add,hf.quad]
  · exact (Equiv.sum_comp d.e (fun z => if f z then (-1:ℤ) else 1)).trans hf.gauss
  · rw [ek]
    exact fun z hz => hf.lower _ (fun e => hz (d.e.injective (e.trans d.zero.symm)))

theorem span_point (h : Valid n U) (hn : n ≤ 64) (z : J) (hz : z ≠ 0) :
    ∃ p ∈ U, sign z.val p = -1 := by
  by_contra! hh
  have ha : spec U z.val = U.card := by
    have he (p : J) (hp : p ∈ U) : sign z.val p = 1 := by
      have hx := hh p hp
      unfold sign at *
      split <;> simp_all
    unfold spec
    rw [Finset.sum_congr rfl he]
    simp
  obtain ⟨f,hf,_⟩ := h
  have hk := hf.lower z hz
  have := hf.count
  rw [K,ha] at hk
  split at hk <;> omega

#print axioms valid_move
end Binary73.Delta112.L88
