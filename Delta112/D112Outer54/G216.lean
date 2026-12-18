import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3456
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [4, 6, 7, 8, 10, 12, 17, 18, 20, 29, 32, 34, 36, 40, 41, 47, 48, 50, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 18, 34), (6, 18, 41), (8, 36, 48), (10, 36, 56), (12, 17, 44), (18, 32, 61), (6, 40, 47), (1, 6, 48), (1, 28, 48), (1, 28, 46), (4, 8, 51), (10, 50, 61), (5, 17, 51), (1, 4, 6), (2, 4, 8), (2, 4, 22), (2, 4, 32), (2, 4, 44), (2, 4, 45), (2, 4, 50), (2, 4, 51), (2, 4, 63), (2, 5, 10), (2, 5, 20), (2, 5, 34), (2, 5, 61), (2, 8, 20), (2, 12, 17), (3, 4, 12), (3, 4, 14), (3, 4, 16), (3, 4, 18), (3, 4, 36), (3, 4, 38), (3, 4, 59), (3, 4, 57), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3456
namespace Binary73.Delta112.L128.Q3457
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 47, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 6, 7, 8, 9, 10, 12, 15, 19, 20, 32, 34, 36, 38, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 8, 32), (2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 8, 34), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 35, 48), (8, 35, 55), (8, 36, 50), (12, 36, 55), (12, 32, 59), (12, 23, 40), (6, 8, 15), (1, 6, 34), (1, 6, 42), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 22), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 58), (1, 4, 23), (1, 4, 31), (1, 4, 51), (1, 4, 59), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3457
namespace Binary73.Delta112.L128.Q3458
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 8, 9, 10, 12, 16, 18, 19, 20, 24, 25, 29, 32, 34, 36, 38, 40, 47, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 25), (4, 9, 38), (4, 34, 40), (4, 16, 34), (4, 16, 43), (4, 32, 50), (4, 40, 59), (4, 24, 47), (8, 16, 59), (8, 16, 63), (8, 32, 51), (8, 32, 55), (9, 18, 50), (9, 18, 54), (10, 18, 41), (10, 18, 45), (1, 8, 12), (1, 8, 24), (1, 8, 19), (1, 8, 28), (1, 8, 23), (1, 8, 40), (1, 8, 35), (1, 8, 44), (1, 8, 39), (1, 8, 51), (1, 8, 55), (1, 16, 26), (1, 10, 59), (1, 10, 63), (1, 16, 30), (8, 16, 26), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (8, 16, 27), (8, 16, 30), (8, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3458
namespace Binary73.Delta112.L128.Q3459
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 7, 8, 10, 12, 15, 16, 18, 19, 20, 24, 29, 32, 33, 34, 36, 38, 40, 50, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (7, 8, 20), (7, 19, 33), (8, 19, 40), (14, 18, 29), (2, 8, 12), (2, 8, 16), (2, 8, 20), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (6, 8, 27), (6, 8, 51), (6, 18, 29), (6, 9, 40), (7, 8, 32), (7, 8, 38), (7, 8, 53), (7, 8, 51), (8, 16, 32), (8, 16, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45685503886678642513232923758303481839944621537832533764004216321051263500608]
def sp (z : J) : ℤ := ([19, -3, -1, 1, 5, -1, 1, 3, 3, 1, 3, 1, 5, -5, -3, 3, 3, -3, 3, 5, 5, -1, -3, -1, 3, 1, -1, -3, -3, 3, -7, -1, 5, 3, 5, -5, 3, 1, 3, -7, 5, -1, 1, -5, -5, -3, -1, 1, 1, -1, 5, -5, -1, -3, -5, 1, 1, -5, -7, 3, -1, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6501143023213032212332304121301014124301341001211430210112100140, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3459
namespace Binary73.Delta112.L128.Q3460
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 10, 12, 15, 18, 19, 20, 29, 32, 34, 36, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 9, 20), (6, 10, 34), (6, 18, 34), (7, 8, 19), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 19, 40), (9, 18, 50), (9, 18, 34), (9, 18, 54), (10, 34, 57), (10, 17, 46), (10, 35, 63), (10, 34, 63), (12, 32, 51), (17, 35, 63), (1, 8, 12), (1, 6, 9), (1, 6, 12), (1, 6, 23), (1, 6, 18), (1, 6, 29), (1, 6, 34), (1, 6, 40), (1, 6, 45), (1, 6, 54), (1, 6, 51), (1, 6, 57), (1, 8, 23), (1, 8, 40), (1, 8, 51), (4, 8, 14), (2, 4, 30), (2, 4, 31), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  0,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24002763634747064604817995737467714784205542871413071801940593241649834955568]
def sp (z : J) : ℤ := ([19, -1, -1, -1, 3, -1, 3, 3, 3, 3, 3, -1, 3, -5, -1, 3, 1, -3, 5, 5, 5, 1, -3, -3, 1, 1, 1, -3, -3, 5, -7, -3, 5, 1, 5, -3, 5, 1, 1, -7, 5, -3, 1, -3, -3, -3, -3, 1, 3, -1, 3, -5, -1, -5, -5, 3, 3, -5, -9, 3, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3511153113335131224220404020200024042202240000201131311111311330, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3460
namespace Binary73.Delta112.L128.Q3461
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 6, 8, 10, 12, 18, 19, 20, 25, 29, 32, 33, 34, 36, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(4, 8, 32), (6, 10, 34), (6, 18, 34), (8, 36, 48), (10, 19, 50), (10, 19, 40), (10, 36, 56), (20, 34, 59), (4, 25, 40), (1, 12, 32), (1, 12, 46), (1, 18, 32), (4, 8, 43), (6, 40, 53), (1, 32, 34), (2, 4, 8), (2, 4, 22), (2, 4, 25), (2, 4, 32), (2, 4, 35), (2, 4, 44), (2, 4, 47), (2, 4, 50), (2, 4, 49), (2, 8, 27), (2, 8, 20), (2, 8, 48), (2, 8, 51), (2, 16, 29), (3, 32, 36), (3, 32, 38), (3, 32, 40), (3, 32, 42), (3, 32, 52), (3, 32, 54), (3, 32, 59), (3, 32, 57), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a2,
  a0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3461
namespace Binary73.Delta112.L128.Q3462
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 7, 8, 9, 10, 12, 16, 18, 19, 20, 24, 32, 34, 36, 38, 40, 50, 59]
def rs : List Row := [(3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 34, 40), (4, 16, 34), (4, 32, 50), (4, 19, 40), (3, 4, 10), (1, 8, 12), (1, 2, 5), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 8, 16), (1, 8, 20), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 16, 34), (2, 16, 38), (2, 17, 42), (2, 17, 46), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059185815530427307021254574057908987031753020686434051312671116033374818608]
def sp (z : J) : ℤ := ([19, -5, -1, 3, 5, -3, 1, 5, 3, 3, 3, -1, 5, -3, -3, 1, 3, -1, 3, 3, 5, 1, -3, -3, 3, -1, -1, -1, -3, 1, -7, 1, 5, 1, 5, -3, 3, -1, 3, -5, 5, 1, 1, -7, -5, -1, -1, -1, 1, 1, 5, -7, -1, -1, -5, -1, 1, -7, -7, 5, -1, -1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3531044013314022311362003131400024023311242011112420111102201130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3462
namespace Binary73.Delta112.L128.Q3463
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 9, 10, 12, 18, 19, 20, 21, 29, 32, 34, 36, 40, 48, 50, 56, 59]
def rs : List Row := [(6, 18, 21), (1, 8, 21), (4, 8, 32), (6, 10, 34), (6, 18, 34), (6, 19, 40), (8, 21, 40), (9, 21, 59), (10, 36, 56), (2, 4, 8), (2, 4, 22), (2, 4, 32), (2, 4, 44), (2, 4, 50), (2, 8, 20), (2, 8, 48), (4, 8, 20), (4, 8, 22), (4, 8, 48), (4, 8, 50), (6, 8, 21), (6, 8, 61), (6, 18, 27), (6, 9, 46), (7, 8, 32), (7, 8, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16850457580968451716894110209106099024414333062769046675058323611894732096288]
def sp (z : J) : ℤ := ([19, -3, -1, 1, 3, -3, 3, 5, 3, 5, 3, -3, 3, -3, -1, 1, 1, -1, 5, 3, 5, 3, -3, -5, 1, -1, 1, -1, -3, 3, -7, -1, 5, -1, 5, -1, 5, -1, 1, -5, 5, -1, 1, -5, -3, -1, -3, -1, 3, 1, 3, -7, -1, -3, -5, 1, 3, -7, -9, 5, -1, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x2541056103234121321230105030301034143212341010300121210101210320, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3463
namespace Binary73.Delta112.L128.Q3464
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 11, 12, 18, 20, 29, 32, 36, 38, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 9, 38), (2, 9, 50), (2, 36, 48), (2, 36, 57), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 11, 47), (7, 11, 57), (7, 35, 53), (7, 35, 62), (8, 36, 48), (8, 20, 50), (8, 32, 54), (1, 8, 10), (1, 8, 28), (1, 8, 30), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (3, 4, 8), (3, 4, 30), (3, 4, 44), (3, 4, 58), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3464
namespace Binary73.Delta112.L128.Q3465
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 48, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 10, 12, 15, 18, 19, 20, 29, 32, 36, 38, 40, 48, 50, 55, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 8, 48), (7, 19, 55), (7, 19, 63), (8, 32, 50), (8, 35, 48), (8, 35, 55), (8, 20, 50), (8, 35, 62), (8, 21, 46), (8, 32, 54), (12, 32, 51), (12, 32, 59), (15, 18, 44), (15, 18, 36), (1, 20, 22), (1, 18, 22), (1, 18, 21), (1, 18, 26), (1, 20, 30), (1, 18, 30), (1, 18, 29), (1, 18, 50), (1, 18, 49), (1, 18, 54), (1, 18, 58), (1, 18, 57), (1, 18, 62), (1, 20, 50), (1, 20, 58), (2, 4, 22), (2, 4, 23), (2, 4, 30), (2, 4, 31), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3465
namespace Binary73.Delta112.L128.Q3466
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [2, 4, 7, 8, 9, 10, 12, 18, 20, 21, 29, 32, 36, 38, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 18, 40), (8, 32, 50), (8, 36, 48), (8, 20, 50), (8, 21, 40), (8, 21, 46), (8, 21, 58), (8, 32, 54), (18, 32, 61), (8, 20, 29), (1, 2, 8), (1, 2, 20), (1, 2, 28), (1, 2, 38), (1, 2, 46), (1, 2, 50), (1, 2, 58), (3, 4, 22), (3, 4, 30), (3, 4, 36), (3, 4, 44), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 21), (1, 4, 22), (1, 4, 29), (1, 4, 30), (1, 4, 36), (1, 4, 39), (1, 4, 44), (1, 4, 47), (1, 4, 49), (1, 4, 50), (1, 4, 57), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3466
namespace Binary73.Delta112.L128.Q3467
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 49, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 4, 7, 8, 10, 12, 17, 18, 19, 20, 29, 32, 36, 38, 40, 41, 48, 50, 56, 59]
def rs : List Row := [(2, 8, 48), (2, 17, 56), (2, 36, 48), (4, 8, 32), (4, 18, 32), (4, 18, 40), (7, 17, 43), (7, 19, 58), (7, 19, 43), (8, 32, 50), (8, 36, 48), (8, 32, 54), (22, 32, 61), (11, 22, 48), (12, 17, 44), (12, 17, 58), (10, 38, 45), (1, 38, 48), (2, 17, 22), (1, 2, 5), (1, 2, 10), (1, 2, 19), (1, 2, 22), (1, 2, 28), (1, 2, 38), (1, 2, 41), (1, 2, 44), (1, 2, 48), (1, 2, 58), (1, 2, 63), (1, 4, 8), (1, 4, 30), (1, 4, 36), (1, 4, 50), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3467
namespace Binary73.Delta112.L128.Q3468
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2, 3]
def ys : List J := [4, 6, 7, 8, 18, 20, 24, 25, 29, 32, 34, 36, 40, 42, 47, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (20, 34, 59), (4, 32, 50), (4, 25, 54), (1, 24, 42), (8, 34, 59), (2, 4, 22), (2, 4, 32), (2, 4, 50), (2, 32, 40), (2, 40, 48), (4, 16, 29), (4, 9, 50), (7, 10, 26), (7, 10, 40), (7, 16, 34), (7, 16, 52), (7, 16, 47), (8, 16, 34), (1, 2, 6), (1, 2, 8), (1, 2, 16), (1, 2, 22), (1, 2, 24), (1, 2, 34), (1, 2, 36), (1, 2, 42), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 4, 9), (1, 4, 25), (1, 4, 43), (1, 4, 59), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31748621572700347569747502906876660166177897940532646562766373344310303137808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 5, 1, 3, 3, 3, -1, 1, 1, 1, -3, -1, -1, -1, -1, 5, 1, 5, -3, -5, -1, 3, 3, 1, -3, -3, 5, -5, -1, 5, 1, 3, -5, 3, -1, 1, -7, 5, 1, 3, -5, -1, -5, -3, 5, 5, -3, 3, -1, -1, -1, -3, 1, 1, -7, -9, 3, -1, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4631154022113120023151006211312013022211154020131342221111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3468
namespace Binary73.Delta112.L128.Q3469
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 51, 55, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [3, 4, 6, 7, 8, 18, 20, 24, 29, 32, 34, 36, 40, 41, 42, 47, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (6, 18, 41), (18, 32, 61), (4, 32, 50), (7, 8, 40), (3, 4, 36), (1, 6, 34), (1, 6, 41), (3, 4, 42), (4, 18, 41), (4, 35, 59), (6, 35, 59), (8, 20, 34), (8, 20, 47), (15, 37, 61), (1, 2, 6), (1, 2, 22), (1, 2, 28), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 47), (1, 2, 50), (1, 2, 63), (1, 4, 22), (1, 4, 28), (1, 4, 50), (1, 4, 63), (1, 20, 28), (1, 18, 29), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 16, 24), (2, 16, 25), (2, 16, 30), (2, 16, 31)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24486783998983748743002459385679704132697685563393138858747859187685036921408]
def sp (z : J) : ℤ := ([19, -3, 1, 3, 5, -1, 3, 5, 3, 1, 1, -1, 1, -1, -1, -3, -1, 1, 5, -1, 5, -1, -5, -3, 3, 1, 1, -1, -3, 3, -5, 1, 5, -1, 3, -3, 3, -3, 1, -5, 5, 3, 3, -7, -1, -3, -3, 3, 5, -1, 3, -3, -1, 1, -3, -1, 1, -9, -9, 5, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3623075232232130124341103021411003121001253010014110302101101240, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3469
namespace Binary73.Delta112.L128.Q3470
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 9, 15, 18, 19, 20, 24, 29, 32, 34, 36, 37, 40, 42, 48, 50, 59]
def rs : List Row := [(6, 9, 20), (6, 18, 34), (7, 8, 19), (7, 8, 34), (7, 19, 37), (8, 19, 40), (8, 19, 34), (8, 19, 37), (9, 18, 50), (9, 18, 48), (9, 18, 36), (24, 40, 51), (4, 32, 41), (4, 32, 50), (4, 24, 41), (4, 24, 50), (4, 32, 59), (8, 32, 45), (5, 32, 59), (1, 4, 7), (1, 4, 9), (1, 4, 18), (1, 4, 28), (1, 4, 31), (1, 4, 36), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 63), (1, 6, 9), (1, 6, 18), (1, 6, 36), (1, 6, 63), (2, 4, 12), (2, 4, 13), (2, 4, 22), (2, 4, 23), (2, 4, 32), (2, 4, 33), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3470
namespace Binary73.Delta112.L128.Q3471
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 51, 54, 57, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [4, 6, 7, 8, 9, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 42, 48, 50, 59]
def rs : List Row := [(6, 18, 21), (1, 8, 21), (6, 18, 34), (8, 20, 34), (4, 32, 50), (4, 24, 50), (6, 19, 40), (6, 40, 48), (8, 21, 40), (9, 21, 59), (2, 4, 22), (2, 4, 28), (2, 4, 32), (2, 4, 42), (2, 4, 50), (2, 16, 24), (2, 8, 54), (4, 16, 24), (4, 8, 52), (4, 8, 54), (4, 16, 26), (6, 8, 21), (6, 8, 61), (6, 18, 27), (6, 9, 46), (7, 8, 32), (7, 8, 38), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a2,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1,
  a1,
  a0,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L128.Q3471
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases216 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 25, 31, 32, 43, 47, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 35, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 48, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 49, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 51, 55, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 43, 51, 54, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 27, 31, 32, 43, 51, 54, 57, 61, 62]]
def cats216 : List (List Nat) := [Q3456.cat, Q3457.cat, Q3458.cat, Q3459.cat, Q3460.cat, Q3461.cat, Q3462.cat, Q3463.cat, Q3464.cat, Q3465.cat, Q3466.cat, Q3467.cat, Q3468.cat, Q3469.cat, Q3470.cat, Q3471.cat]
theorem pick216 (xs : List J) (hx : xs ∈ cases216) (h : Reach 54 xs) : Hit 54 cats216.flatten := by
  simp only [cases216,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3456.route (finish h (by decide +kernel))
    have hm : Q3456.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3457.route (finish h (by decide +kernel))
    have hm : Q3457.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3458.route (finish h (by decide +kernel))
    have hm : Q3458.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3459.route (finish h (by decide +kernel))
    have hm : Q3459.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3460.route (finish h (by decide +kernel))
    have hm : Q3460.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3461.route (finish h (by decide +kernel))
    have hm : Q3461.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3462.route (finish h (by decide +kernel))
    have hm : Q3462.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3463.route (finish h (by decide +kernel))
    have hm : Q3463.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3464.route (finish h (by decide +kernel))
    have hm : Q3464.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3465.route (finish h (by decide +kernel))
    have hm : Q3465.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3466.route (finish h (by decide +kernel))
    have hm : Q3466.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3467.route (finish h (by decide +kernel))
    have hm : Q3467.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3468.route (finish h (by decide +kernel))
    have hm : Q3468.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3469.route (finish h (by decide +kernel))
    have hm : Q3469.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3470.route (finish h (by decide +kernel))
    have hm : Q3470.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3471.route (finish h (by decide +kernel))
    have hm : Q3471.cat ∈ cats216 := List.getElem_mem (l := cats216) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

