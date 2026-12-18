import Delta112.L122Exact
import Delta112.L123Range
namespace Binary73.Delta112.L123
open L14 L20 L22 L27 L75 L77 L81 L85 L122
set_option maxHeartbeats 6000000
set_option maxRecDepth 32768
def Selected (n : Nat) (c : Cell) (ls : List Nat) :=
  ∀ P T W, Model c P → Inner n (atK c.bits) P T W → Taken n c.bits P T W ls
theorem selectRows {n c ls} (p : Plan) (ok : planOK 3 p = true)
    (f : ∀ i, i < 2^p.free.length → ∀ P, Model c P →
      (∀ t, branchOK c p i t = true → Agree P 8 (valAt t)) →
      ∀ T W, Inner n (atK c.bits) P T W → Taken n c.bits P T W ls) :
    Selected n c ls := by
  intro P T W h hj
  obtain ⟨i,hi,he⟩ := cover h p 3 4 (Or.inl rfl) (by decide) _ (initial h) ok
  exact f i hi P h he T W hj

def allPairs (a size : Nat) (ls : List Nat) (rules : List (List (Option Row))) :=
  (ls.zipIdx.all fun x => ls.zipIdx.all fun y =>
    deny a size (decoded x.1) (decoded y.1)
      ((rules[x.2]?.getD [])[y.2]?.getD none))
theorem pair_mem {v : Nat} {ls : List Nat} (hv : v ∈ ls) :
    ∃ i, (v,i) ∈ ls.zipIdx := by
  have : v ∈ ls.zipIdx.map Prod.fst := by simpa using hv
  obtain ⟨⟨w,i⟩,hw,he⟩ := List.mem_map.mp this
  exact ⟨i,by change w = v at he; rwa [← he]⟩

theorem complete {a n h size ls rules} {s : List (J × J)}
    (bs : basis a s) (sel : Selected n ⟨0,a,h,s.map Prod.fst⟩ ls)
    (ok : allPairs a size ls rules)
    {P T W : Finset J} (hj : Inner n (atK a) P T W)
    (hp : P.card = h) (ht : T.card = h) (hw : W.card = size) : False := by
  obtain ⟨P',T',W',hi,hp',ht'⟩ := L104.normalized hj hp ht s bs
  obtain ⟨Q,V,hq,hc,x,hx,ex⟩ := sel P' T' W' hp' hi
  have h1 : Q.card = h := hc.trans hp'.card
  have h2 : T'.card = h := ht'.card
  obtain ⟨R,Z,hr,hd,y,hy,ey⟩ := sel T' Q V ht' (swap hq (h1.trans h2.symm))
  have h3 : R.card = h := hd.trans h2
  have hs : Z.card = size := by
    have u := hr.size.sum
    have v := hj.size.sum
    omega
  obtain ⟨i,hix⟩ := pair_mem hx
  obtain ⟨j,hjy⟩ := pair_mem hy
  have e := List.all_eq_true.mp (List.all_eq_true.mp ok _ hix) _ hjy
  apply denied (p := decoded x) (t := decoded y) hs _ e
  intro z hz
  rw [← ex z,← ey z]
  exact (swap hr (h3.trans h1.symm)).joint z hz
#print axioms complete
end Binary73.Delta112.L123