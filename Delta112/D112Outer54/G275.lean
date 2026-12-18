import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q4400
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 38, 40, 46, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [2, 4, 18]
def ys : List J := [1, 6, 7, 8, 12, 16, 17, 20, 21, 26, 32, 34, 36, 40, 42, 47, 48, 53, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 34), (10, 16, 32), (10, 36, 48), (21, 32, 58), (1, 6, 46), (1, 16, 58), (7, 8, 40), (1, 40, 42), (1, 2, 6), (2, 4, 8), (2, 4, 32), (2, 4, 42), (2, 4, 43), (2, 5, 10), (2, 5, 34), (3, 4, 12), (3, 4, 14), (3, 4, 36), (3, 4, 38), (4, 16, 32), (4, 16, 37), (4, 16, 42), (4, 16, 43), (5, 10, 16), (5, 10, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a1,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4400
namespace Binary73.Delta112.L128.Q4401
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 9, 36]
def ys : List J := [1, 4, 5, 7, 8, 12, 16, 17, 19, 20, 21, 24, 32, 34, 40, 42, 48, 58, 59]
def rs : List Row := [(1, 16, 58), (4, 8, 16), (8, 16, 32), (8, 16, 42), (16, 40, 59), (3, 4, 16), (1, 2, 5), (1, 2, 17), (1, 2, 21), (1, 2, 42), (1, 2, 58), (2, 32, 40), (2, 32, 56), (4, 8, 18), (4, 16, 26), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 56), (1, 8, 58), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a3,
  a3,
  a0,
  a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4401
namespace Binary73.Delta112.L128.Q4402
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [2, 3]
def ys : List J := [1, 4, 5, 7, 8, 10, 15, 16, 18, 19, 21, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 16, 32), (10, 18, 42), (4, 32, 56), (2, 5, 10), (2, 5, 16), (2, 8, 16), (2, 8, 40), (2, 8, 48), (4, 19, 28), (5, 8, 16), (5, 8, 18), (7, 24, 60), (1, 4, 11), (1, 4, 19), (1, 4, 28), (1, 10, 34), (1, 10, 58), (4, 10, 32), (4, 10, 56), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 18), (1, 2, 23), (1, 2, 24), (1, 2, 29), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (1, 4, 32), (1, 4, 42), (1, 4, 50), (1, 4, 56), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a1 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369839435921272249046241120178400851335179075325706069814309563055471665168]
def sp (z : J) : ℤ := ([19, 3, 1, -3, 3, 3, 1, 5, 5, -3, 3, -1, 1, -7, -1, 3, 5, 1, 3, 3, 1, 5, -1, -1, 3, -1, 1, -7, -5, -1, -7, 1, 3, -1, 1, 1, 3, -1, 1, -7, 5, 1, 3, -5, 1, -3, -1, -1, 5, -3, -5, -1, 1, 1, -9, -5, -5, -5, 1, 5, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2431003337003520112231206031221104154231310211001360114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4402
namespace Binary73.Delta112.L128.Q4403
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 33]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 18, 19, 20, 21, 26, 31, 32, 40, 42, 46, 48, 60]
def rs : List Row := [(2, 5, 16), (4, 16, 23), (4, 8, 23), (5, 18, 26), (1, 2, 5), (1, 2, 18), (1, 2, 21), (1, 4, 12), (1, 4, 27), (2, 4, 42), (2, 16, 44), (4, 8, 40), (4, 16, 32), (4, 16, 44), (4, 16, 46), (8, 32, 48), (8, 18, 40), (8, 18, 56), (8, 18, 44), (8, 18, 60), (8, 32, 52), (16, 32, 58), (16, 32, 62), (1, 2, 8), (1, 2, 12), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369853183500927890368905388271141473568632556938467895051619019993723781168]
def sp (z : J) : ℤ := ([19, -1, 5, -3, 3, 3, 1, 5, 3, -1, 1, 1, 3, -5, -3, 1, 5, 1, 3, 3, 5, 5, -1, -5, 1, -3, 3, -5, -7, 1, -9, 3, 5, 1, -1, -1, 1, 1, -1, -5, 5, 1, 3, -5, 1, -7, 3, -1, 3, -1, -7, 1, -1, -1, -7, -3, -1, -5, 1, 1, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2431023124132431314231203120132015045122330011002251001100114030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4403
namespace Binary73.Delta112.L128.Q4404
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 26, 31, 32, 33, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 20, 40), (4, 16, 32), (5, 18, 26), (5, 16, 36), (8, 32, 52), (20, 36, 62), (2, 5, 62), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 4, 32), (1, 4, 48), (3, 5, 13), (3, 5, 31), (5, 8, 32), (5, 11, 33), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 37), (1, 8, 49), (1, 8, 52), (1, 10, 32), (1, 10, 37), (1, 10, 49), (1, 10, 52), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (52, 56, 60)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4404
namespace Binary73.Delta112.L128.Q4405
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 12, 16, 18, 19, 21, 26, 31, 32, 36, 38, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 16), (2, 36, 40), (4, 8, 23), (4, 8, 32), (4, 19, 40), (5, 18, 26), (7, 16, 60), (8, 19, 40), (8, 19, 44), (16, 32, 59), (11, 16, 60), (11, 32, 55), (12, 38, 51), (12, 38, 60), (13, 22, 38), (13, 22, 42), (1, 4, 12), (1, 4, 27), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 23), (1, 2, 27), (1, 2, 30), (1, 2, 38), (1, 2, 42), (1, 2, 49), (1, 2, 61), (1, 4, 36), (1, 4, 40), (1, 4, 51), (1, 4, 63), (2, 4, 36), (2, 4, 37), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63)]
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
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4405
namespace Binary73.Delta112.L128.Q4406
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 44, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 19, 21, 31, 32, 36, 37, 40, 42, 48, 58, 59, 60]
def rs : List Row := [(1, 6, 58), (1, 16, 58), (1, 36, 59), (2, 4, 17), (2, 17, 42), (2, 21, 40), (4, 8, 23), (4, 8, 32), (4, 17, 59), (6, 42, 58), (6, 16, 59), (8, 19, 40), (8, 19, 44), (8, 22, 44), (22, 36, 59), (9, 23, 57), (16, 32, 59), (11, 32, 55), (1, 2, 6), (1, 2, 9), (1, 2, 17), (1, 2, 23), (1, 2, 30), (1, 2, 37), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 59), (1, 2, 61), (1, 4, 8), (1, 4, 31), (1, 4, 36), (1, 4, 51), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 36), (2, 4, 37), (2, 4, 50), (2, 4, 51)]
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
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369956305309295222868385446495387671296394755428574449845471489571747274768]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 3, -5, 1, -3, 5, -7, -1, -1, 3, 3, 1, 5, 1, 5, -5, -5, -1, -1, 1, -3, -3, 1, -5, 3, 5, 1, -1, -1, 3, 3, 1, -3, 5, 1, 3, -5, -5, -5, -3, 1, 5, -7, -5, -5, -1, -1, -7, -3, 1, -3, 3, 3, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2431112224313340043331202211312013244011350200111140423111002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4406
namespace Binary73.Delta112.L128.Q4407
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [10]
def ys : List J := [1, 2, 3, 4, 5, 6, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 36, 40, 42, 48, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (4, 8, 18), (4, 8, 23), (4, 8, 32), (4, 16, 32), (4, 17, 40), (4, 19, 40), (4, 19, 57), (5, 18, 26), (5, 18, 30), (8, 19, 40), (8, 19, 44), (9, 19, 57), (9, 19, 61), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 40), (2, 8, 44), (2, 8, 59), (2, 8, 63), (2, 9, 42), (2, 9, 46), (2, 9, 57), (2, 9, 61), (3, 8, 32), (3, 8, 34), (3, 8, 36), (3, 8, 38), (3, 8, 51), (3, 8, 49), (3, 8, 55), (3, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q4407
namespace Binary73.Delta112.L128.Q4408
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 8, 12, 16, 17, 18, 19, 20, 21, 26, 32, 36, 40, 41, 42, 47, 48, 53, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (4, 8, 18), (4, 8, 32), (4, 16, 32), (4, 16, 41), (4, 17, 36), (4, 18, 41), (4, 18, 61), (4, 19, 57), (8, 32, 49), (8, 18, 57), (8, 18, 61), (8, 32, 53), (16, 32, 57), (16, 32, 61), (1, 16, 18), (1, 8, 12), (1, 16, 22), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 49), (1, 8, 53), (1, 16, 43), (1, 16, 47), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (2, 16, 25), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23605202316434624696459060058121005688072801386024698322850327718374590718208]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 3, 1, 3, 1, 3, -3, -1, 1, 3, -3, -1, 1, 3, 5, 3, 5, 3, 5, -5, -3, -1, -3, 3, -7, -1, -3, -5, 1, 5, -1, 1, -5, 5, -1, 1, -5, 5, 3, 5, -5, -3, -5, -3, 3, 5, -5, -7, -1, -3, 3, -7, -1, 1, -5, 1, 3, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3430123034123430143250105010321005414123230101010321212121212100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4408
namespace Binary73.Delta112.L128.Q4409
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 8, 40), (2, 16, 32), (4, 8, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (15, 19, 63), (1, 4, 12), (1, 4, 19), (1, 18, 34), (1, 22, 42), (4, 9, 59), (5, 9, 21), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 61), (1, 4, 32), (1, 4, 40), (1, 4, 50), (1, 4, 63), (1, 8, 17), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24059275191110440624971538949314737438565887313922319922916139681978197815568]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 3, 3, -1, 3, 3, -5, 3, -1, 3, -5, -1, 3, 5, 1, 5, 5, 1, 5, -3, -3, 1, -3, 1, -7, -3, 1, -7, 1, 5, 1, -3, -3, 5, 1, 1, -7, 5, 1, 5, -3, -3, -7, 1, 1, 3, -5, -5, -1, -1, -1, -5, -1, -1, -1, -1, 3, 3, -5, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3531113333113531006220206020220004044220240200001331115111113110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4409
namespace Binary73.Delta112.L128.Q4410
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 8, 40), (2, 16, 32), (4, 8, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (15, 19, 63), (1, 4, 12), (1, 4, 19), (1, 18, 34), (1, 22, 42), (4, 9, 59), (5, 9, 21), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 61), (1, 4, 32), (1, 4, 40), (1, 4, 50), (1, 4, 63), (1, 8, 17), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16793993130343850505893868310450338247209998818502011262711855610364842483968]
def sp (z : J) : ℤ := ([19, 5, 3, 1, 5, 3, 1, 3, 3, -3, 3, 1, 5, -5, 1, 3, 3, 1, 3, 5, 1, 3, -3, -5, -1, -3, -1, -7, -3, -1, -7, -1, 5, -1, -3, -5, 3, 1, -1, -7, 5, -1, 5, -5, -5, -7, -1, 1, 5, -5, -3, -1, -1, 1, -5, 1, 1, -1, 1, 3, 3, -3, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2521103223013430016330306121321014144321341201011230014110102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4410
namespace Binary73.Delta112.L128.Q4411
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 17, 42), (5, 18, 26), (5, 19, 31), (9, 32, 48), (9, 19, 57), (12, 19, 40), (13, 18, 41), (13, 20, 36), (13, 23, 61), (2, 16, 57), (2, 20, 41), (5, 8, 17), (7, 17, 39), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 49), (1, 8, 55), (1, 12, 40), (1, 12, 43), (1, 12, 49), (1, 12, 55), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L128.Q4411
namespace Binary73.Delta112.L128.Q4412
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 5, 17), (2, 8, 40), (2, 36, 40), (2, 13, 36), (2, 16, 32), (2, 16, 43), (1, 12, 14), (1, 16, 21), (1, 16, 23), (1, 12, 40), (1, 12, 42), (1, 16, 41), (1, 16, 43), (1, 20, 36), (1, 20, 38), (3, 4, 12), (3, 4, 14), (3, 4, 36), (3, 4, 38), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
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
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23605098382693171167007890789793527802897495269535198431286596900311125860608, 24513244027563487930633795959595767128305082343927919980015195204447733023008]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, 3, 1, 3, 3, -3, 3, -3, 5, -5, -3, 3, 5, 3, 5, 3, 3, 5, -5, -3, 1, -5, 1, -5, -5, 1, -5, 1, 5, -1, -3, -1, 3, 1, 3, -7, 5, 3, 5, -5, -1, -7, -1, 1, 3, -3, -5, -3, 1, -1, -7, -1, -1, -3, -1, 5, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3430032116302521234150104101321023235032230110101230212112122100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x3632012334122521016350106121123003035230230110101230212110100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4412
namespace Binary73.Delta112.L128.Q4413
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 15, 16, 18, 19, 21, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 8, 40), (2, 16, 32), (4, 8, 32), (4, 19, 40), (7, 16, 60), (12, 32, 48), (15, 19, 63), (1, 4, 12), (1, 4, 19), (1, 18, 34), (1, 22, 42), (4, 9, 59), (5, 9, 21), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 18), (1, 2, 23), (1, 2, 34), (1, 2, 42), (1, 2, 48), (1, 2, 61), (1, 4, 32), (1, 4, 40), (1, 4, 50), (1, 4, 63), (1, 8, 17), (1, 8, 20), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 62), (2, 4, 63), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21)]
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
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16369839435500023082378142355550192296033930734159964864985855440403351805968]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 3, 3, 1, 5, 5, -3, 3, -1, 5, -3, -1, 3, 5, 1, 3, 3, 1, 5, -5, -5, -1, -5, 1, -7, -5, -1, -7, 1, 3, -1, -3, -3, 3, -1, 1, -7, 5, 1, 3, -5, -3, -7, -1, -1, 5, -3, -5, -1, 1, 1, -5, -1, -1, -1, 1, 5, 3, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2431003333003520116231206031221104154231350211001320114000112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4413
namespace Binary73.Delta112.L128.Q4414
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 10, 12, 15, 16, 17, 18, 19, 20, 21, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 10), (2, 5, 16), (2, 5, 17), (2, 8, 40), (2, 36, 40), (2, 13, 36), (2, 16, 32), (2, 16, 43), (1, 12, 14), (1, 16, 21), (1, 16, 23), (1, 12, 40), (1, 12, 42), (1, 16, 41), (1, 16, 43), (1, 20, 36), (1, 20, 38), (3, 4, 12), (3, 4, 14), (3, 4, 36), (3, 4, 38), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43), (8, 32, 48), (8, 32, 49), (8, 32, 50), (8, 32, 51), (8, 32, 52), (8, 32, 53), (8, 32, 54), (8, 32, 55)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  0,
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
  0,
  0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820509180133206652299204734062645662016612879057175616314616396640444100608, 17728654825003523415925109903864884987424199953449897165043214700777051263008]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, 3, -1, 5, 5, -5, 3, -3, 3, -3, -3, 3, 5, 3, 3, 5, 3, 5, -3, -5, -1, -3, 1, -5, -3, -1, -5, 1, 3, 1, -3, -1, 5, -1, 3, -7, 5, 3, 3, -3, -1, -7, 1, -1, 5, -5, -5, -3, -1, 1, -7, -1, -1, -3, 1, 3, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2530122116212530324141104110320123325023320101101221213003123000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2732102334032530106341106130122103125221320101101221213001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q4414
namespace Binary73.Delta112.L128.Q4415
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 51, 55, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 5, 7, 8, 12, 16, 17, 18, 19, 20, 21, 26, 31, 32, 36, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 5, 16), (2, 5, 17), (2, 17, 42), (5, 18, 26), (5, 19, 31), (9, 32, 48), (9, 19, 57), (12, 19, 40), (13, 18, 41), (13, 20, 36), (13, 23, 61), (2, 16, 57), (2, 20, 41), (5, 8, 17), (7, 17, 39), (1, 16, 18), (1, 8, 13), (1, 16, 23), (1, 8, 17), (1, 8, 18), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 49), (1, 8, 55), (1, 12, 40), (1, 12, 43), (1, 12, 49), (1, 12, 55), (2, 16, 24), (2, 8, 56), (2, 8, 57), (2, 8, 62), (2, 8, 63), (2, 16, 25), (2, 16, 28), (2, 16, 29), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  a1,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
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
end Binary73.Delta112.L128.Q4415
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases275 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 38, 40, 46, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 37, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 44, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 24, 32, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 25, 32, 40, 44, 51, 55, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 37, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 26, 32, 40, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 29, 32, 37, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 31, 32, 37, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 22, 32, 37, 40, 44, 51, 55, 61, 62]]
def cats275 : List (List Nat) := [Q4400.cat, Q4401.cat, Q4402.cat, Q4403.cat, Q4404.cat, Q4405.cat, Q4406.cat, Q4407.cat, Q4408.cat, Q4409.cat, Q4410.cat, Q4411.cat, Q4412.cat, Q4413.cat, Q4414.cat, Q4415.cat]
theorem pick275 (xs : List J) (hx : xs ∈ cases275) (h : Reach 54 xs) : Hit 54 cats275.flatten := by
  simp only [cases275,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q4400.route (finish h (by decide +kernel))
    have hm : Q4400.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4401.route (finish h (by decide +kernel))
    have hm : Q4401.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4402.route (finish h (by decide +kernel))
    have hm : Q4402.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4403.route (finish h (by decide +kernel))
    have hm : Q4403.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4404.route (finish h (by decide +kernel))
    have hm : Q4404.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4405.route (finish h (by decide +kernel))
    have hm : Q4405.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4406.route (finish h (by decide +kernel))
    have hm : Q4406.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4407.route (finish h (by decide +kernel))
    have hm : Q4407.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4408.route (finish h (by decide +kernel))
    have hm : Q4408.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4409.route (finish h (by decide +kernel))
    have hm : Q4409.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4410.route (finish h (by decide +kernel))
    have hm : Q4410.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4411.route (finish h (by decide +kernel))
    have hm : Q4411.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4412.route (finish h (by decide +kernel))
    have hm : Q4412.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4413.route (finish h (by decide +kernel))
    have hm : Q4413.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4414.route (finish h (by decide +kernel))
    have hm : Q4414.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q4415.route (finish h (by decide +kernel))
    have hm : Q4415.cat ∈ cats275 := List.getElem_mem (l := cats275) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

