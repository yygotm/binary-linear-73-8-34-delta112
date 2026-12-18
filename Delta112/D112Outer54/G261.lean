import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4176
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 38, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 12, 15, 16, 17, 19, 20, 21, 24, 32, 33, 34, 40, 42, 46, 48, 59]
def rs : List Row := [(1, 16, 20), (1, 16, 32), (2, 5, 17), (2, 32, 40), (2, 17, 32), (2, 17, 42), (4, 8, 16), (4, 8, 42), (4, 17, 34), (4, 17, 42), (5, 10, 22), (7, 8, 17), (7, 8, 20), (7, 8, 38), (7, 8, 55), (7, 17, 27), (8, 34, 55), (16, 32, 57), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 40), (1, 2, 49), (1, 2, 57), (1, 4, 34), (1, 4, 42), (1, 4, 51), (1, 4, 59), (2, 4, 34), (2, 4, 35), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4176
namespace Binary73.Delta112.L128.Q4177
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2]
def ys : List J := [1, 4, 7, 8, 11, 12, 16, 17, 18, 19, 21, 29, 32, 33, 34, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 16, 32), (1, 18, 48), (1, 18, 46), (1, 32, 61), (4, 8, 21), (4, 8, 32), (4, 8, 42), (4, 17, 32), (4, 17, 44), (4, 34, 49), (7, 11, 23), (7, 11, 18), (7, 11, 33), (7, 16, 33), (7, 16, 45), (8, 34, 53), (16, 32, 61), (1, 16, 18), (2, 17, 21), (2, 16, 23), (2, 17, 25), (2, 16, 27), (2, 16, 28), (2, 16, 29), (2, 16, 32), (2, 16, 33), (2, 16, 38), (2, 16, 42), (2, 16, 44), (2, 16, 45), (2, 17, 36), (2, 17, 40), (3, 4, 19), (3, 4, 17), (3, 4, 31), (3, 4, 29), (3, 4, 32), (3, 4, 34), (3, 4, 44), (3, 4, 46)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  a1,
  a0,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (13, 14, 15)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4177
namespace Binary73.Delta112.L128.Q4178
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 11, 12, 14, 16, 18, 19, 21, 32, 33, 36, 40, 42, 47, 48, 60]
def rs : List Row := [(1, 4, 32), (2, 5, 14), (2, 5, 16), (2, 5, 42), (2, 9, 40), (2, 9, 45), (4, 8, 32), (4, 8, 37), (4, 32, 41), (5, 16, 32), (5, 16, 44), (5, 35, 48), (9, 32, 48), (9, 35, 48), (9, 32, 53), (9, 35, 53), (1, 8, 18), (1, 8, 23), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 23), (1, 2, 27), (1, 2, 30), (1, 2, 33), (1, 2, 36), (1, 2, 40), (1, 2, 45), (1, 16, 32), (1, 16, 37), (1, 16, 41), (1, 16, 44), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 44), (2, 16, 45)]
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
  0,
  a1,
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
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 40, 41)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4178
namespace Binary73.Delta112.L128.Q4179
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 16, 18, 19, 20, 21, 29, 32, 33, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 18, 46), (1, 20, 60), (1, 32, 61), (4, 16, 32), (8, 20, 41), (20, 32, 61), (2, 9, 40), (1, 2, 9), (1, 2, 18), (1, 2, 33), (1, 2, 40), (1, 16, 20), (1, 4, 32), (1, 4, 52), (2, 16, 32), (2, 16, 33), (4, 32, 42), (4, 32, 43), (1, 2, 4), (2, 4, 10), (2, 4, 11), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 8, 20), (2, 8, 21), (2, 8, 52), (2, 8, 53), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17698735754833327095327911316502348427265371685911095804420601231351759307008, 16793902947986455926698637741764698383686101845085345880570418313604978778368]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 3, 1, -1, 1, 5, -5, 1, 3, 1, -5, 1, -1, 3, 1, 3, 5, 3, 5, -1, -3, 1, -5, -3, -5, -3, 3, -3, -1, 5, 3, 1, -5, 5, -1, -3, -5, 3, -3, 3, -7, -1, -3, 3, 5, 5, -1, 1, -1, -3, -5, -11, -1, -1, -3, -1, 1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2721212336523010012161413230521012143230210101211232103003010100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x2521032116521230012341413210501032143232230101013030123021212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4179
namespace Binary73.Delta112.L128.Q4180
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 5, 7, 8, 16, 18, 19, 21, 24, 29, 32, 33, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 4, 32), (1, 4, 46), (1, 18, 46), (1, 36, 60), (1, 32, 61), (2, 5, 16), (2, 5, 42), (2, 16, 45), (4, 19, 46), (4, 19, 47), (5, 16, 24), (5, 8, 56), (5, 16, 47), (5, 42, 57), (1, 2, 5), (1, 2, 18), (1, 2, 23), (1, 2, 42), (1, 2, 47), (1, 2, 56), (1, 2, 61), (1, 16, 24), (1, 8, 56), (1, 8, 61), (1, 16, 29), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16794020734196142355109806957206626939861779191165709898871003851621185626368]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 5, 3, 1, 3, 3, -7, -1, 1, 1, -5, 1, -1, 3, 1, 3, 5, 1, 3, -3, -5, 3, -3, -1, -3, -3, 3, -3, -1, 5, 3, 1, -5, 3, -3, -5, -7, 5, -1, 5, -5, -1, -3, 3, 5, 5, -1, 1, -1, -1, -3, -9, 1, -3, -5, -3, -1, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2521143205411230012330304321501032142121341201013030234110102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4180
namespace Binary73.Delta112.L128.Q4181
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [1, 4, 7, 8, 12, 16, 17, 18, 19, 21, 32, 34, 36, 40, 42, 46, 47, 48, 60]
def rs : List Row := [(1, 18, 46), (4, 8, 32), (4, 8, 42), (4, 17, 44), (4, 42, 57), (7, 18, 47), (12, 32, 48), (12, 16, 42), (12, 34, 48), (1, 16, 60), (1, 16, 18), (2, 17, 21), (2, 16, 23), (2, 32, 40), (2, 16, 28), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (2, 16, 45), (2, 17, 40), (3, 4, 19), (3, 4, 17), (3, 4, 44), (3, 4, 46), (4, 8, 20), (4, 8, 22), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369867041347101841120874826120288429664520930346473726770697343266706235408]
def sp (z : J) : ℤ := ([19, 3, 1, 1, 3, -1, 1, 5, 3, -5, 1, 1, 3, -1, 1, -3, 5, 5, 3, 3, 1, 5, -1, -5, 1, -7, -1, -1, -3, 1, -5, -1, 5, 1, 3, -1, 5, -3, -5, -5, 5, 1, 3, -9, -3, -3, 3, 3, 3, -1, 1, -3, -1, -1, -11, -3, -1, -5, -3, 1, 3, -5, -7, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2431043328312211112271203340312013241140310211004011023100112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4181
namespace Binary73.Delta112.L128.Q4182
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 14, 16, 17, 18, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 12, 40), (2, 17, 42), (3, 4, 17), (4, 8, 32), (4, 17, 40), (7, 17, 59), (12, 32, 48), (12, 38, 48), (2, 12, 16), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 44), (1, 4, 61), (1, 6, 44), (1, 6, 61), (2, 4, 12), (2, 4, 30), (2, 4, 36), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57), (2, 8, 56), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a1,
  a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 18, 19)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4182
namespace Binary73.Delta112.L128.Q4183
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [3, 4, 7, 8, 14, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59, 60]
def rs : List Row := [(3, 4, 16), (3, 4, 17), (3, 17, 33), (3, 20, 48), (4, 16, 32), (4, 17, 48), (4, 18, 33), (4, 18, 48), (4, 19, 52), (7, 32, 40), (7, 8, 34), (7, 33, 47), (8, 34, 51), (8, 32, 51), (8, 32, 52), (8, 34, 52), (9, 16, 35), (9, 16, 36), (1, 16, 19), (1, 16, 20), (1, 8, 15), (1, 8, 17), (1, 8, 19), (1, 8, 20), (1, 8, 22), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 8, 59), (1, 8, 60), (1, 16, 32), (1, 16, 39), (2, 16, 24), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53), (2, 16, 25), (2, 16, 30), (2, 16, 31)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (53, 54, 55)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4183
namespace Binary73.Delta112.L128.Q4184
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 5, 9]
def ys : List J := [1, 4, 7, 8, 14, 16, 17, 18, 19, 21, 24, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (8, 34, 48), (4, 32, 56), (14, 18, 42), (1, 16, 18), (2, 16, 24), (2, 16, 32), (2, 16, 40), (2, 17, 42), (3, 4, 17), (3, 4, 56), (3, 16, 56), (3, 16, 58), (4, 10, 32), (4, 17, 56), (1, 2, 5), (1, 4, 17), (1, 4, 18), (1, 4, 41), (1, 4, 42), (1, 4, 56), (1, 4, 59), (2, 4, 10), (2, 4, 24), (2, 4, 32), (2, 4, 50), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a2,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q4184
namespace Binary73.Delta112.L128.Q4185
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 24]
def ys : List J := [1, 2, 7, 8, 12, 16, 17, 19, 20, 21, 32, 33, 34, 36, 40, 46, 47, 48]
def rs : List Row := [(1, 16, 32), (1, 20, 48), (2, 17, 32), (7, 19, 34), (1, 2, 17), (1, 2, 32), (1, 2, 49), (1, 18, 21), (1, 6, 46), (1, 6, 48), (1, 32, 40), (1, 34, 46), (6, 34, 46), (6, 34, 47), (2, 8, 32), (2, 8, 33), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23608632130940949562557295588428894922164020279411263818298807300616803582208]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 1, -1, 1, 3, 3, -7, -1, 1, 5, -1, 1, -1, 5, 3, 1, 3, 3, 5, -1, -3, 1, -5, 1, -1, -5, 1, -5, -3, 5, 3, 5, -1, 3, -3, -5, -7, 5, -1, 1, -9, -1, -3, 3, 5, 3, -3, -1, -3, 1, -1, -11, -1, -1, -3, -1, 1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3432032318124121014350304341301023033230210112103010034110300100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4185
namespace Binary73.Delta112.L128.Q4186
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [5, 9]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 14, 16, 19, 20, 21, 32, 33, 34, 40, 47, 48, 59, 60]
def rs : List Row := [(1, 2, 32), (2, 12, 35), (3, 4, 16), (3, 16, 32), (8, 32, 51), (12, 35, 48), (1, 2, 21), (2, 12, 23), (2, 20, 47), (1, 2, 5), (1, 4, 20), (1, 4, 23), (1, 16, 32), (1, 16, 35), (2, 4, 12), (2, 4, 27), (2, 5, 45), (2, 5, 57), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 32), (1, 8, 34), (1, 8, 49), (1, 8, 51), (1, 12, 33), (1, 12, 35), (1, 12, 48), (1, 12, 50), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a1,
  a2,
  a0,
  a0,
  a0,
  a0,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (20, 24, 28)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4186
namespace Binary73.Delta112.L128.Q4187
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 3, 8, 12, 14, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48, 59]
def rs : List Row := [(1, 2, 32), (1, 16, 32), (1, 20, 48), (2, 32, 40), (2, 12, 35), (2, 12, 40), (2, 16, 32), (2, 16, 33), (2, 17, 42), (2, 36, 48), (2, 20, 49), (2, 36, 49), (8, 32, 49), (8, 32, 51), (8, 37, 49), (8, 37, 51), (12, 16, 33), (12, 16, 35), (1, 16, 20), (2, 8, 12), (2, 16, 21), (4, 8, 20), (4, 8, 17), (4, 8, 22), (4, 8, 19), (4, 8, 32), (4, 8, 37), (4, 8, 34), (4, 8, 39), (4, 8, 57), (4, 8, 59), (4, 16, 32), (4, 16, 34), (5, 16, 24), (5, 8, 53), (5, 8, 49), (5, 8, 55), (5, 8, 51), (5, 16, 28), (5, 16, 26), (5, 16, 30)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4187
namespace Binary73.Delta112.L128.Q4188
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 3, 4, 7, 8, 12, 16, 19, 20, 21, 24, 32, 33, 34, 40, 42, 46, 47, 48]
def rs : List Row := [(1, 2, 32), (1, 34, 46), (2, 32, 40), (3, 4, 16), (3, 16, 32), (4, 8, 16), (4, 8, 42), (7, 10, 40), (8, 16, 32), (12, 16, 35), (12, 38, 51), (13, 21, 37), (1, 2, 21), (1, 22, 46), (2, 8, 20), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 33), (1, 4, 34), (1, 4, 46), (1, 4, 57), (1, 6, 12), (1, 6, 24), (1, 6, 46), (1, 6, 57), (1, 8, 56), (1, 10, 57), (2, 4, 8), (2, 4, 9), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 60), (2, 4, 61), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16823939804590220296666270709361227127445744415799292185448804823393617645568]
def sp (z : J) : ℤ := ([19, 5, 5, 3, 3, 1, 1, 3, 3, -7, -3, -1, 3, -3, 1, -1, 3, 1, 1, 3, 3, 5, -3, -5, 3, -3, 1, -1, -5, 1, -3, -1, 5, 3, 3, -3, 1, -5, -5, -7, 5, -1, 3, -7, 1, -1, 3, 5, 5, -1, -1, -3, 1, -1, -9, 1, -3, -5, -1, 1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2532033205124130011241304350211032033221340112013041124110211000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4188
namespace Binary73.Delta112.L128.Q4189
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 12, 14, 16, 18, 19, 20, 21, 24, 32, 33, 34, 40, 47, 48, 59]
def rs : List Row := [(2, 16, 32), (4, 8, 16), (8, 16, 32), (1, 18, 32), (2, 12, 16), (8, 32, 51), (8, 20, 59), (14, 18, 33), (14, 21, 61), (4, 16, 34), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 16, 20), (1, 4, 50), (2, 12, 35), (2, 12, 49), (3, 16, 24), (3, 8, 32), (1, 2, 4), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 34), (2, 4, 35), (2, 4, 47), (2, 4, 50), (2, 4, 51), (2, 4, 63), (2, 5, 14), (2, 5, 30), (2, 5, 45), (2, 5, 61), (3, 4, 8), (3, 4, 10), (3, 4, 24), (3, 4, 26), (3, 4, 43), (3, 4, 41), (3, 4, 59), (3, 4, 57)]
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
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q4189
namespace Binary73.Delta112.L128.Q4190
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 24]
def ys : List J := [2, 5, 7, 8, 11, 12, 14, 16, 17, 18, 19, 20, 21, 32, 33, 34, 36, 40, 42, 47, 48]
def rs : List Row := [(2, 5, 14), (2, 5, 16), (2, 5, 17), (2, 5, 42), (2, 32, 40), (2, 9, 40), (2, 9, 45), (2, 16, 32), (5, 17, 33), (5, 17, 35), (5, 18, 50), (5, 18, 48), (7, 32, 40), (7, 32, 42), (1, 8, 10), (1, 8, 13), (1, 8, 15), (1, 8, 32), (1, 8, 34), (1, 8, 37), (1, 8, 39), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a1,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4190
namespace Binary73.Delta112.L128.Q4191
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 17, 19, 20, 21, 29, 32, 34, 36, 40, 46, 47, 48]
def rs : List Row := [(7, 11, 47), (7, 19, 35), (1, 34, 46), (1, 20, 35), (1, 12, 17), (1, 20, 28), (1, 2, 9), (1, 2, 17), (1, 2, 34), (1, 10, 13), (1, 6, 34), (1, 6, 46), (1, 6, 54), (2, 8, 32), (2, 8, 33), (2, 16, 32), (2, 16, 33), (8, 20, 34), (8, 20, 35), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 8, 20), (2, 8, 21), (2, 8, 54), (2, 8, 55), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1]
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
end Binary73.Delta112.L128.Q4191
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases261 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 38, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 26, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 27, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 28, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 12, 16, 17, 22, 29, 32, 39, 40, 46, 51, 61, 62]]
def cats261 : List (List Nat) := [Q4176.cat, Q4177.cat, Q4178.cat, Q4179.cat, Q4180.cat, Q4181.cat, Q4182.cat, Q4183.cat, Q4184.cat, Q4185.cat, Q4186.cat, Q4187.cat, Q4188.cat, Q4189.cat, Q4190.cat, Q4191.cat]
theorem pick261 (xs : List J) (hx : xs ∈ cases261) (h : Reach 54 xs) : Hit 54 cats261.flatten := by
  simp only [cases261,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4176.route (finish h (by decide +kernel))
    have hm : Q4176.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4177.route (finish h (by decide +kernel))
    have hm : Q4177.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4178.route (finish h (by decide +kernel))
    have hm : Q4178.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4179.route (finish h (by decide +kernel))
    have hm : Q4179.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4180.route (finish h (by decide +kernel))
    have hm : Q4180.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4181.route (finish h (by decide +kernel))
    have hm : Q4181.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4182.route (finish h (by decide +kernel))
    have hm : Q4182.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4183.route (finish h (by decide +kernel))
    have hm : Q4183.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4184.route (finish h (by decide +kernel))
    have hm : Q4184.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4185.route (finish h (by decide +kernel))
    have hm : Q4185.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4186.route (finish h (by decide +kernel))
    have hm : Q4186.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4187.route (finish h (by decide +kernel))
    have hm : Q4187.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4188.route (finish h (by decide +kernel))
    have hm : Q4188.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4189.route (finish h (by decide +kernel))
    have hm : Q4189.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4190.route (finish h (by decide +kernel))
    have hm : Q4190.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4191.route (finish h (by decide +kernel))
    have hm : Q4191.cat ∈ cats261 := List.getElem_mem (l := cats261) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

