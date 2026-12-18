import Delta112.L123Both
namespace Binary73.Delta112.L132
open L14 L20 L22 L27 L75 L77 L81 L85 L122 L123
set_option maxHeartbeats 800000
set_option maxRecDepth 32768

def Dead (a size : Nat) (xs ys : List Nat) : Prop :=
  ∀ x ∈ xs, ∀ y ∈ ys, ∀ W : Finset J, W.card = size →
    (∀ z : J, z ≠ 0 → Four (atK a z) (decoded x z) (decoded y z) (spec W z.val)) → False

def rect (a size : Nat) (xs ys : List Nat) (rules : List (List (Option Row))) :=
  (xs.zipIdx.all fun x => ys.zipIdx.all fun y =>
    deny a size (decoded x.1) (decoded y.1) ((rules[x.2]?.getD [])[y.2]?.getD none))

variable {a size : Nat} {xs ys zs : List Nat}
theorem block {rules} (ok : rect a size xs ys rules) : Dead a size xs ys := by
  intro x hx y hy W hw h
  obtain ⟨i,hix⟩ := pair_mem hx
  obtain ⟨j,hjy⟩ := pair_mem hy
  have e := List.all_eq_true.mp (List.all_eq_true.mp ok _ hix) _ hjy
  exact denied (a := a) (p := decoded x) (t := decoded y) (d := ((rules[i]?.getD [])[j]?.getD none)) hw h e
theorem mirror (h : Dead a size xs ys) : Dead a size ys xs := by
  intro y hy x hx W hw hj
  apply h x hx y hy W hw
  intro z hz
  obtain ⟨s,t,u,v,hs,ht,hu,hv,he,h1,h2,h3⟩ := hj z hz
  exact ⟨s,u,t,v,hs,hu,ht,hv,by omega,h2,h1,h3⟩
theorem joinR (h : Dead a size xs ys) (g : Dead a size xs zs) : Dead a size xs (ys ++ zs) := by
  intro x hx y hy
  exact (List.mem_append.mp hy).elim (h x hx y) (g x hx y)
theorem joinL (h : Dead a size xs zs) (g : Dead a size ys zs) : Dead a size (xs ++ ys) zs :=
  mirror (joinR (mirror h) (mirror g))

theorem finish {a n h size ls} {s : List (J × J)}
    (bs : basis a s) (sel : Selected n ⟨0,a,h,s.map Prod.fst⟩ ls)
    (ok : Dead a size ls ls)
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

  apply ok x hx y hy Z hs
  intro z hz
  rw [← ex z,← ey z]
  exact (swap hr (h3.trans h1.symm)).joint z hz
#print axioms finish
#print axioms block
#print axioms mirror
end Binary73.Delta112.L132
