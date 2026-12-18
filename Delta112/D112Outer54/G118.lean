import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1888
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 42, 50, 59]
def rs : List Row := [(1, 20, 24), (4, 8, 16), (4, 8, 32), (6, 34, 42), (8, 16, 34), (8, 32, 50), (1, 18, 58), (1, 24, 58), (1, 6, 34), (2, 4, 12), (2, 4, 16), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 16, 34), (2, 16, 42), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 10, 19), (6, 10, 35), (6, 18, 31), (6, 11, 48), (7, 10, 58), (7, 10, 60), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1,
  a1,
  a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1888
namespace Binary73.Delta112.L128.Q1889
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 42, 47, 50, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (5, 16, 24), (5, 8, 42), (6, 34, 42), (6, 19, 36), (6, 42, 55), (8, 16, 34), (8, 16, 39), (8, 32, 50), (8, 19, 40), (8, 19, 34), (12, 16, 63), (12, 16, 55), (12, 32, 51), (12, 32, 59), (13, 18, 50), (13, 18, 58), (1, 4, 12), (1, 4, 20), (1, 4, 19), (1, 4, 28), (1, 4, 27), (1, 4, 36), (1, 4, 35), (1, 4, 44), (1, 4, 43), (1, 4, 51), (1, 4, 59), (1, 16, 22), (1, 6, 55), (1, 6, 63), (1, 16, 30), (4, 16, 22), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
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
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1889
namespace Binary73.Delta112.L128.Q1890
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 12, 15, 16, 18, 19, 20, 24, 32, 34, 36, 40, 42, 50, 59, 61]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 34, 42), (7, 8, 20), (8, 16, 34), (8, 32, 50), (8, 19, 40), (6, 8, 59), (1, 6, 14), (1, 6, 18), (1, 6, 26), (1, 6, 51), (1, 6, 59), (1, 18, 50), (1, 18, 58), (4, 16, 36), (4, 16, 44), (6, 34, 50), (6, 18, 50), (6, 18, 51), (6, 18, 34), (6, 18, 58), (6, 18, 59), (6, 18, 42), (6, 32, 56), (16, 32, 58), (4, 8, 14), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a1,
  a2,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787442100116879101520747896794921608048188573436400882277410631738562977808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 5, 1, 3, 3, 3, -1, 1, 1, 5, -7, -5, 3, 3, -1, 5, 5, 5, 1, -1, -1, 3, -1, -3, -3, -3, 1, -9, -1, 5, 1, 3, -5, 3, -1, 1, -7, 5, 1, 3, -5, -5, -1, 1, 1, 1, -3, 3, -5, -1, -5, -7, 1, 1, -3, -5, 3, -1, 3, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4411132004513142201351004231510035024411132000111540023111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1890
namespace Binary73.Delta112.L128.Q1891
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 36, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 16, 18, 19, 20, 21, 24, 25, 32, 34, 36, 40, 46, 47, 55, 59]
def rs : List Row := [(1, 20, 24), (1, 12, 46), (1, 20, 35), (1, 20, 47), (4, 8, 16), (4, 8, 32), (12, 36, 54), (12, 36, 55), (13, 18, 54), (13, 18, 58), (2, 16, 28), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 2, 34), (1, 2, 46), (1, 16, 20), (1, 16, 24), (1, 2, 4), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 16, 38), (2, 16, 39), (2, 16, 42), (2, 16, 43), (4, 16, 36), (4, 16, 37), (4, 16, 38), (4, 16, 39), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1891
namespace Binary73.Delta112.L128.Q1892
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 46, 59]
def rs : List Row := [(2, 5, 16), (4, 16, 23), (4, 8, 16), (4, 8, 32), (4, 19, 40), (5, 16, 24), (2, 32, 44), (2, 21, 46), (3, 13, 16), (8, 21, 44), (1, 2, 5), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 28), (1, 4, 12), (1, 4, 28), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 32), (2, 4, 44), (2, 4, 59), (2, 8, 57), (4, 8, 57), (4, 8, 59), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 33), (1, 16, 35), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 45), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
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
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23548573081502191455084520226912742862343874514735963645802611419761127473408]
def sp (z : J) : ℤ := ([19, 1, 3, -3, 5, 3, 1, 3, 5, -1, 1, -1, 3, -3, -5, 1, 5, -1, 5, 3, 3, 5, -1, -3, 3, 1, -1, -7, -3, 3, -11, -1, 3, 1, 3, -3, 5, -5, 1, -5, 5, -1, 1, -1, -5, -3, 3, 1, 1, -5, 1, -1, -1, -7, -5, 1, -1, -3, -5, 5, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3410052123613032212332305030210118124301210110300521301012104100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1892
namespace Binary73.Delta112.L128.Q1893
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 37, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 12, 15, 16, 18, 19, 20, 21, 24, 32, 33, 34, 36, 40, 46, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (7, 8, 20), (8, 19, 40), (2, 32, 44), (7, 18, 28), (9, 18, 33), (12, 20, 46), (14, 21, 46), (2, 12, 16), (1, 8, 15), (1, 8, 19), (1, 8, 20), (1, 8, 32), (1, 8, 59), (1, 14, 32), (1, 14, 59), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 44), (2, 4, 54), (2, 8, 50), (4, 8, 48), (4, 8, 50), (6, 8, 41), (6, 8, 51), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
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
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a1,
  0,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [45231431121428444072122152775641506100170697364325094963098934947330863927568]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 5, 1, 1, 5, 5, -3, 1, 1, 3, -5, -5, 3, 5, -3, 5, 5, 3, 3, -1, -1, 3, -1, -1, -5, -3, 1, -11, 1, 3, 3, 3, -5, 5, -3, 1, -7, 5, 1, 1, -3, -5, -1, 3, -1, 1, -3, 1, -3, -1, -5, -5, -1, -1, -1, -5, 3, 1, 1, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x6400153133312022313322204020311108025311311100201531204002001110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1893
namespace Binary73.Delta112.L128.Q1894
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 29, 32, 34, 36, 40, 42, 48, 55, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 19, 36), (6, 42, 55), (7, 18, 48), (7, 18, 54), (8, 19, 40), (8, 19, 34), (8, 19, 36), (12, 32, 51), (12, 32, 59), (4, 16, 23), (3, 4, 32), (1, 2, 6), (1, 2, 18), (1, 2, 21), (1, 2, 34), (1, 2, 37), (1, 2, 49), (1, 2, 54), (2, 4, 12), (2, 4, 31), (2, 4, 40), (2, 4, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 8, 49), (1, 8, 51), (1, 8, 53), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1894
namespace Binary73.Delta112.L128.Q1895
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 2]
def ys : List J := [4, 5, 6, 8, 12, 16, 18, 19, 20, 21, 25, 32, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (20, 34, 59), (5, 8, 42), (1, 4, 12), (1, 4, 20), (1, 18, 20), (1, 8, 17), (4, 8, 16), (4, 8, 17), (5, 17, 39), (5, 17, 42), (6, 8, 20), (6, 8, 21), (6, 8, 54), (6, 18, 27), (7, 8, 51), (1, 4, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 52), (2, 4, 60), (2, 5, 34), (2, 5, 42), (2, 5, 54), (2, 5, 62), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 48), (3, 4, 50), (3, 4, 56), (3, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1895
namespace Binary73.Delta112.L128.Q1896
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 47, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 32, 33, 34, 36, 40, 42, 48, 59, 61]
def rs : List Row := [(4, 8, 32), (4, 16, 32), (6, 34, 42), (6, 18, 34), (6, 48, 59), (6, 11, 42), (7, 11, 39), (7, 19, 39), (8, 32, 51), (6, 8, 59), (1, 6, 13), (1, 6, 18), (1, 6, 33), (1, 6, 42), (1, 6, 53), (4, 8, 14), (2, 4, 16), (2, 4, 40), (6, 8, 19), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 8, 19), (1, 8, 21), (1, 8, 51), (1, 8, 53), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a2,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787442105047249342630434401959531504682139256971530839910821837375589589008]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 5, 1, 3, 3, 5, -3, -1, 3, 3, -5, -3, 1, 3, -1, 5, 5, 5, 1, -1, -1, 1, 1, -1, -5, -1, -1, -11, 1, 3, 3, 5, -7, 5, -3, -1, -5, 5, 1, 3, -5, -5, -1, 1, 1, 3, -5, 1, -3, -3, -3, -5, -1, 1, -3, -5, 3, -1, 3, -7, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4411132033224231201351005320401106313322132000110451132011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1896
namespace Binary73.Delta112.L128.Q1897
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 16]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 18, 19, 20, 21, 32, 36, 40, 48, 50, 56, 59]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 8, 48), (4, 8, 32), (8, 32, 50), (8, 36, 48), (1, 10, 58), (1, 18, 58), (1, 20, 48), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 48), (1, 2, 58), (1, 4, 36), (1, 4, 40), (1, 8, 18), (1, 8, 20), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 48), (2, 16, 49), (2, 16, 56), (2, 16, 57), (2, 20, 48), (2, 20, 49), (2, 20, 56), (2, 20, 57), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a2,
  a2,
  a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1897
namespace Binary73.Delta112.L128.Q1898
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [16]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 18, 19, 20, 21, 29, 32, 36, 40, 47, 48, 50, 56]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 8, 48), (4, 8, 32), (6, 8, 21), (7, 11, 47), (7, 18, 40), (7, 19, 35), (8, 32, 50), (8, 19, 48), (8, 19, 36), (8, 35, 55), (8, 21, 40), (8, 21, 58), (18, 32, 61), (1, 12, 14), (1, 10, 14), (1, 6, 14), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 20), (2, 8, 21), (2, 16, 48), (2, 16, 55), (2, 16, 56), (2, 16, 63), (2, 17, 50), (2, 17, 53), (2, 17, 58), (2, 17, 61), (3, 16, 32), (3, 16, 34), (3, 16, 39), (3, 16, 37), (3, 16, 40), (3, 16, 42), (3, 16, 47), (3, 16, 45)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1898
namespace Binary73.Delta112.L128.Q1899
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 19, 20, 21, 24, 29, 32, 36, 40, 42, 47, 48, 50]
def rs : List Row := [(2, 40, 48), (7, 18, 26), (7, 8, 40), (7, 18, 32), (8, 18, 32), (8, 18, 39), (4, 11, 36), (1, 2, 6), (1, 2, 42), (1, 4, 43), (1, 18, 40), (1, 18, 47), (2, 4, 42), (2, 4, 43), (2, 5, 24), (2, 5, 48), (3, 4, 11), (3, 4, 36), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 18), (1, 10, 21), (1, 10, 58), (1, 10, 61), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1899
namespace Binary73.Delta112.L128.Q1900
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 51, 52, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 18, 19, 20, 21, 24, 32, 36, 40, 42, 48, 50, 59]
def rs : List Row := [(2, 40, 48), (8, 18, 32), (11, 19, 59), (1, 18, 58), (7, 19, 35), (1, 2, 6), (1, 2, 40), (2, 5, 50), (3, 4, 32), (1, 2, 9), (1, 8, 18), (1, 8, 40), (1, 8, 43), (1, 8, 58), (1, 10, 18), (1, 10, 58), (1, 20, 33), (1, 20, 35), (1, 20, 48), (1, 20, 51), (2, 8, 26), (2, 8, 27), (2, 8, 50), (2, 8, 51), (2, 32, 52), (2, 32, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1900
namespace Binary73.Delta112.L128.Q1901
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 48, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 18, 20, 29, 32, 36, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(1, 6, 10), (2, 4, 8), (2, 8, 48), (4, 8, 32), (7, 11, 47), (8, 32, 50), (8, 36, 48), (11, 36, 48), (1, 6, 28), (1, 10, 58), (1, 26, 58), (1, 28, 48), (2, 4, 31), (4, 25, 40), (4, 27, 32), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 27), (1, 2, 29), (1, 2, 33), (1, 2, 45), (1, 2, 48), (1, 2, 58), (1, 4, 32), (1, 4, 44), (1, 4, 49), (1, 4, 59), (1, 8, 26), (1, 8, 28), (2, 4, 32), (2, 4, 33), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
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
def cat : List Nat := [23972595240537207331770400070808967170707605180636559588434361900236539953168]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 5, 1, 3, 3, 3, -5, -3, 1, -1, -1, 5, 1, 5, 1, -1, -1, 1, -3, -5, -5, -5, 3, -7, -3, 5, -3, -1, -5, 3, -1, 1, -7, 3, -1, 1, -7, -3, -3, -1, 3, 5, -3, 3, -1, -1, -5, -7, 1, 3, -1, -3, 5, 1, 1, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3500021124333140114240314031332024153522130020112231112011200010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1901
namespace Binary73.Delta112.L128.Q1902
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 49, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 8, 10, 12, 18, 19, 20, 21, 29, 32, 36, 40, 47, 48, 50, 56, 59]
def rs : List Row := [(2, 4, 8), (2, 8, 48), (4, 8, 32), (6, 8, 21), (8, 32, 50), (8, 19, 40), (8, 36, 48), (8, 20, 59), (1, 18, 20), (1, 18, 26), (1, 18, 28), (1, 18, 50), (1, 18, 58), (1, 20, 51), (1, 20, 59), (2, 4, 36), (2, 4, 44), (2, 32, 50), (2, 36, 48), (2, 32, 58), (2, 36, 56), (4, 16, 32), (4, 16, 34), (4, 16, 40), (4, 16, 42), (6, 9, 50), (6, 9, 58), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  0,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31294521197319380406375261071886495208623607757427555747067921431092911935488]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, 3, 1, 5, -1, 3, 1, 3, -7, -3, -1, -1, 1, 5, 3, 5, 3, -1, 1, 1, -1, -5, -3, -5, 5, -7, -1, 5, -1, -1, -3, 3, 1, 1, -5, 3, 1, 1, -5, -3, -1, -1, 5, 5, -5, 3, -3, -1, -7, -7, -1, 3, -3, -3, 3, 1, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4530124114432150011230015021431034054512031010211241013021101000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1902
namespace Binary73.Delta112.L128.Q1903
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 18, 20, 24, 29, 32, 36, 40, 42, 47, 48, 50, 59]
def rs : List Row := [(2, 40, 48), (7, 26, 40), (8, 18, 32), (1, 2, 6), (2, 5, 24), (2, 5, 42), (2, 5, 48), (20, 36, 59), (1, 2, 9), (1, 8, 58), (1, 10, 58), (2, 8, 26), (2, 8, 40), (2, 8, 50), (2, 8, 51), (2, 9, 29), (2, 9, 45), (3, 4, 51), (3, 4, 49), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51), (4, 9, 20), (4, 9, 22), (4, 9, 36), (4, 9, 38), (5, 8, 24), (5, 8, 28), (5, 8, 26), (5, 8, 30), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0 ^^^ a2,
  a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31748621573147924809338870950342811783833497277886635406926966350599044472848, 31695615352196320212674703438207716595033723270389245471643154214279341678608]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 3, -1, 1, 1, 1, -7, -5, -1, -1, -1, 5, 1, 5, 1, -1, -1, 3, -1, -3, -3, -3, 5, -5, -1, 5, -3, -1, -5, 3, -1, 1, -7, 5, 1, 3, -5, -1, -1, 1, 5, 5, -3, 3, -1, -1, -5, -7, 1, 1, -3, -5, 3, -1, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x4631154026513120023151006211312013022211110020131342221111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x4613152224531140003331204011532013022211132000113340203111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1903
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases118 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 34, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 34, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 35, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 36, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 37, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 34, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 32, 35, 40, 47, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 30, 32, 40, 51, 52, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 48, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 49, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 26, 31, 32, 40, 51, 52, 56, 61, 62]]
def cats118 : List (List Nat) := [Q1888.cat, Q1889.cat, Q1890.cat, Q1891.cat, Q1892.cat, Q1893.cat, Q1894.cat, Q1895.cat, Q1896.cat, Q1897.cat, Q1898.cat, Q1899.cat, Q1900.cat, Q1901.cat, Q1902.cat, Q1903.cat]
theorem pick118 (xs : List J) (hx : xs ∈ cases118) (h : Reach 54 xs) : Hit 54 cats118.flatten := by
  simp only [cases118,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1888.route (finish h (by decide +kernel))
    have hm : Q1888.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1889.route (finish h (by decide +kernel))
    have hm : Q1889.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1890.route (finish h (by decide +kernel))
    have hm : Q1890.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1891.route (finish h (by decide +kernel))
    have hm : Q1891.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1892.route (finish h (by decide +kernel))
    have hm : Q1892.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1893.route (finish h (by decide +kernel))
    have hm : Q1893.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1894.route (finish h (by decide +kernel))
    have hm : Q1894.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1895.route (finish h (by decide +kernel))
    have hm : Q1895.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1896.route (finish h (by decide +kernel))
    have hm : Q1896.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1897.route (finish h (by decide +kernel))
    have hm : Q1897.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1898.route (finish h (by decide +kernel))
    have hm : Q1898.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1899.route (finish h (by decide +kernel))
    have hm : Q1899.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1900.route (finish h (by decide +kernel))
    have hm : Q1900.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1901.route (finish h (by decide +kernel))
    have hm : Q1901.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1902.route (finish h (by decide +kernel))
    have hm : Q1902.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1903.route (finish h (by decide +kernel))
    have hm : Q1903.cat ∈ cats118 := List.getElem_mem (l := cats118) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

