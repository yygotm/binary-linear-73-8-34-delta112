import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q2000
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 48]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 41, 42, 47]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 4, 16), (2, 4, 42), (2, 32, 40), (2, 32, 44), (4, 8, 16), (6, 8, 16), (6, 8, 20), (6, 19, 24), (7, 10, 18), (7, 10, 20), (7, 10, 40), (7, 10, 46), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 16, 32), (2, 16, 32), (2, 16, 33), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2000
namespace Binary73.Delta112.L128.Q2001
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 32, 34, 36, 40, 41, 42, 47, 50]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (6, 34, 42), (6, 34, 41), (7, 11, 19), (7, 11, 47), (8, 16, 34), (8, 32, 50), (11, 19, 41), (13, 16, 34), (13, 18, 50), (4, 32, 45), (4, 24, 41), (4, 40, 53), (6, 25, 44), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 18), (1, 6, 25), (1, 6, 28), (1, 6, 34), (1, 6, 41), (1, 6, 44), (1, 6, 51), (1, 8, 24), (1, 8, 40), (1, 8, 50), (1, 10, 59), (1, 10, 53), (4, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 33), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30787545227053025813283717657070958635097062608775726816655784592961226997808]
def sp (z : J) : ℤ := ([19, -1, 1, 1, 3, -1, 5, 5, 5, -3, -1, 3, 5, -3, -5, -1, 5, 1, 3, 3, 5, 1, -1, -1, 3, -5, -3, 1, -5, 3, -7, -3, 3, -1, 5, -3, 3, -1, 1, -7, 5, 5, 3, -9, -3, -3, -1, 3, 1, -3, 3, -5, 1, -3, -9, -1, -1, -1, -3, 1, -1, -1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4411221135203142112251004231203124132431330011003520132000110030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2001
namespace Binary73.Delta112.L128.Q2002
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 9]
def ys : List J := [3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 41, 42, 50, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (3, 4, 16), (3, 16, 42), (4, 8, 16), (4, 8, 32), (4, 19, 40), (6, 34, 42), (8, 32, 50), (1, 2, 6), (1, 2, 18), (1, 2, 21), (1, 2, 40), (1, 2, 59), (1, 4, 40), (1, 4, 59), (2, 4, 12), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59), (2, 8, 58), (4, 8, 56), (4, 8, 58), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a2,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (18, 24, 26)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2002
namespace Binary73.Delta112.L128.Q2003
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 34, 36, 38, 40, 41, 47, 55, 60]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 38), (4, 17, 36), (4, 17, 38), (6, 34, 41), (6, 11, 55), (6, 18, 58), (6, 34, 58), (6, 16, 24), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 18, 40), (1, 18, 46), (3, 8, 16), (3, 8, 22), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 40), (1, 10, 46), (1, 10, 59), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2003
namespace Binary73.Delta112.L128.Q2004
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 11, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 36, 40, 41, 47, 52]
def rs : List Row := [(6, 34, 41), (7, 11, 19), (7, 11, 47), (13, 16, 36), (2, 17, 29), (2, 16, 29), (2, 13, 34), (6, 11, 20), (7, 8, 24), (7, 8, 40), (7, 16, 36), (8, 17, 40), (11, 18, 35), (12, 17, 40), (12, 20, 57), (1, 12, 14), (1, 6, 14), (1, 6, 13), (1, 6, 17), (1, 6, 18), (1, 6, 25), (1, 6, 33), (1, 6, 34), (1, 6, 41), (1, 6, 53), (1, 8, 21), (1, 8, 37), (1, 8, 50), (1, 10, 59), (1, 10, 51), (2, 8, 14), (2, 4, 28), (2, 4, 29), (2, 4, 44), (2, 4, 45), (2, 4, 48), (2, 4, 49), (2, 8, 15), (4, 8, 48), (4, 8, 49), (4, 8, 50), (4, 8, 51)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9074769842130660803374847642594851671002532950794616366178183952680149319968]
def sp (z : J) : ℤ := ([19, 1, 3, 1, 1, -1, 5, 3, 5, -1, 1, 3, 3, -3, -5, -3, 5, 3, 5, 3, 3, 1, -1, -3, 3, -3, -1, 1, -7, 3, -7, -5, 3, -3, 3, -3, 5, -1, 1, -5, 5, 3, 1, -9, -1, -3, -1, 5, 1, -5, 1, -5, 3, -3, -9, 1, -1, -3, -5, 1, 1, -1, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x1410234125213052012350105230212134162121230110102521123010100120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2004
namespace Binary73.Delta112.L128.Q2005
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 3, 6, 8, 12, 16, 18, 19, 20, 21, 24, 32, 34, 36, 40, 47, 52, 55, 59]
def rs : List Row := [(3, 16, 52), (6, 19, 36), (8, 16, 39), (12, 36, 55), (12, 20, 59), (3, 32, 52), (6, 18, 49), (2, 16, 39), (1, 2, 18), (1, 2, 21), (1, 2, 34), (1, 2, 37), (1, 2, 53), (1, 16, 22), (1, 6, 55), (2, 16, 22), (2, 4, 52), (2, 4, 53), (2, 16, 23), (4, 8, 16), (4, 8, 23), (4, 8, 32), (4, 8, 39), (7, 16, 24), (7, 8, 55), (7, 8, 51), (7, 16, 28), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 8, 48), (1, 8, 51), (1, 8, 52), (1, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [30817492817937588501514708368703268649688234097133138755752905374919049744688]
def sp (z : J) : ℤ := ([19, -1, 3, 3, 1, 1, 5, 1, 5, 1, 1, 1, 3, -5, -5, -1, 5, 1, 5, 5, 3, 3, -1, -5, 3, -1, -1, -1, -7, 1, -7, -3, 3, -1, 3, -5, 5, -3, 1, -3, 5, 1, 1, -7, -1, -1, -1, 3, 1, -3, 1, -7, 3, -5, -9, 3, -1, -5, -5, 3, 1, 1, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4422153317314220111140002020313124243131511100001331022000221130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2005
namespace Binary73.Delta112.L128.Q2006
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 16, 18, 19, 20, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 55]
def rs : List Row := [(2, 4, 16), (3, 4, 16), (3, 4, 52), (3, 16, 48), (3, 16, 52), (3, 41, 52), (6, 16, 24), (6, 8, 47), (6, 16, 39), (6, 18, 33), (6, 18, 49), (7, 32, 40), (7, 40, 48), (8, 16, 32), (8, 16, 33), (8, 16, 39), (16, 36, 57), (13, 16, 39), (1, 2, 6), (1, 2, 15), (1, 2, 18), (1, 2, 22), (1, 2, 31), (1, 2, 33), (1, 2, 37), (1, 2, 40), (1, 2, 49), (1, 2, 53), (1, 2, 56), (1, 4, 12), (1, 4, 28), (1, 4, 43), (1, 4, 59), (2, 4, 12), (2, 4, 13), (2, 4, 28), (2, 4, 29), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2006
namespace Binary73.Delta112.L128.Q2007
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 8, 11, 16, 17, 18, 19, 20, 21, 24, 32, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 4, 17), (2, 17, 42), (2, 20, 59), (8, 16, 32), (11, 19, 59), (11, 36, 48), (2, 16, 40), (4, 19, 48), (1, 16, 18), (1, 16, 20), (1, 16, 22), (1, 16, 56), (1, 16, 58), (1, 20, 57), (1, 20, 59), (3, 8, 16), (3, 8, 23), (3, 8, 56), (3, 16, 36), (4, 16, 24), (4, 8, 48), (4, 8, 51), (4, 16, 27), (4, 16, 41), (4, 16, 42), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 56), (1, 8, 59), (1, 8, 60), (1, 8, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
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
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a2,
  a0 ^^^ a2,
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
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (53, 54, 55)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2007
namespace Binary73.Delta112.L128.Q2008
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 59, 60]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (5, 16, 24), (7, 18, 59), (8, 21, 46), (13, 21, 41), (6, 32, 40), (6, 18, 46), (6, 34, 58), (1, 4, 6), (1, 4, 20), (1, 4, 22), (1, 6, 40), (1, 6, 58), (3, 5, 13), (3, 5, 29), (4, 17, 32), (4, 17, 34), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 40), (1, 10, 46), (1, 10, 59), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2008
namespace Binary73.Delta112.L128.Q2009
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 38, 40, 41, 47, 59, 60]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (1, 18, 41), (1, 18, 46), (2, 4, 16), (6, 32, 40), (6, 34, 58), (6, 32, 61), (8, 19, 40), (8, 19, 46), (1, 2, 6), (1, 2, 18), (1, 2, 20), (2, 17, 34), (2, 17, 36), (3, 16, 24), (3, 16, 30), (1, 2, 9), (1, 4, 9), (1, 4, 10), (1, 8, 16), (1, 8, 19), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 40), (1, 10, 46), (1, 10, 59), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (10, 12, 14)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2009
namespace Binary73.Delta112.L128.Q2010
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 40, 41, 47, 52, 59]
def rs : List Row := [(6, 18, 41), (7, 18, 47), (8, 21, 40), (20, 32, 61), (1, 6, 20), (1, 6, 41), (1, 6, 59), (1, 8, 21), (1, 8, 40), (8, 16, 28), (4, 8, 32), (4, 16, 36), (4, 16, 44), (6, 34, 46), (6, 10, 58), (6, 34, 58), (2, 4, 8), (2, 4, 16), (2, 4, 28), (2, 4, 32), (2, 4, 44), (2, 4, 52), (2, 4, 56), (6, 8, 21), (6, 8, 41), (6, 8, 61), (6, 18, 27), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 58), (1, 2, 60)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16343480800567883339192092137807052280325391283775423958311690076546194878768]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 5, -3, 1, 1, 3, -1, -5, -1, 5, 1, 5, 1, 3, 3, -1, -1, 3, -5, -1, -1, -7, 5, -7, -3, 3, -1, 3, -1, 5, -3, 1, -7, 5, 5, 1, -7, -1, -5, -1, 3, 1, -3, 1, -3, 3, -5, -9, -1, -1, -1, -5, 3, 1, -3, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x2422151317512220113160004020311124041131311100203331024000023130, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2010
namespace Binary73.Delta112.L128.Q2011
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 5, 6, 7, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 41, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 5, 16), (5, 16, 24), (13, 16, 36), (1, 12, 20), (1, 12, 40), (1, 24, 58), (2, 5, 32), (2, 16, 57), (2, 32, 57), (5, 8, 32), (5, 18, 40), (6, 19, 27), (7, 16, 36), (1, 2, 7), (1, 2, 12), (1, 2, 18), (1, 2, 21), (1, 2, 25), (1, 2, 34), (1, 2, 37), (1, 2, 41), (1, 2, 59), (1, 4, 12), (1, 4, 25), (1, 4, 41), (1, 4, 59), (1, 8, 59), (1, 12, 56), (2, 4, 12), (2, 4, 13), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 58), (2, 4, 59), (2, 8, 58), (2, 8, 59), (2, 8, 60), (2, 8, 61)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a1,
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
  0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23608646795380938202770989458021926038638099554195868329752177153597517209888]
def sp (z : J) : ℤ := ([19, -3, 3, 1, 1, 3, 5, 3, 5, -1, 1, -1, 3, -3, -5, 1, 5, -1, 5, 3, 3, 5, -1, -3, 3, -3, -1, -3, -7, 3, -7, -1, 3, 1, 3, -3, 5, -5, 1, -5, 5, 3, 1, -5, -1, -3, -1, 1, 1, -1, 1, -5, 3, -7, -9, 1, -1, -3, -5, 5, 1, -1, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3432054307413230012130105030210134144121210110302321121010122120, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2011
namespace Binary73.Delta112.L128.Q2012
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 5, 6, 7, 8, 16, 18, 20, 21, 24, 29, 32, 36, 40, 41, 42, 47, 48, 52, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 20, 47), (4, 16, 41), (4, 18, 41), (4, 18, 61), (4, 32, 61), (5, 16, 24), (5, 8, 40), (5, 16, 32), (5, 16, 45), (5, 16, 47), (16, 32, 57), (1, 4, 6), (1, 4, 9), (1, 4, 20), (1, 4, 22), (1, 4, 25), (1, 4, 36), (1, 4, 41), (1, 4, 43), (1, 4, 52), (1, 4, 57), (1, 4, 59), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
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
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2012
namespace Binary73.Delta112.L128.Q2013
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 10]
def ys : List J := [2, 4, 6, 7, 8, 16, 18, 19, 20, 21, 24, 29, 32, 36, 40, 41, 42, 48, 52, 59]
def rs : List Row := [(6, 18, 21), (1, 18, 41), (2, 4, 16), (2, 16, 42), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 58), (5, 16, 24), (1, 4, 9), (1, 8, 16), (1, 8, 21), (1, 8, 40), (1, 8, 56), (1, 12, 40), (1, 12, 56), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (4, 18, 40), (4, 18, 41), (4, 18, 56), (4, 18, 57), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 41), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 36, 38)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2013
namespace Binary73.Delta112.L128.Q2014
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 40, 44, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 3, 6, 8, 12, 16, 18, 19, 20, 21, 29, 32, 36, 38, 40, 41, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 21), (6, 8, 32), (6, 18, 41), (8, 19, 40), (8, 19, 46), (3, 16, 48), (1, 2, 18), (1, 2, 40), (1, 18, 20), (1, 16, 43), (1, 18, 47), (2, 12, 17), (2, 16, 42), (2, 16, 43), (2, 17, 36), (3, 32, 40), (3, 32, 59), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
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
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24483220914002435388503842792448783195694181398487601923267204960413774123008, 24486741724437673547616654811917033687898559746450770321888674409666109771808]
def sp (z : J) : ℤ := ([19, 1, 5, 3, 1, -1, 3, 1, 5, -1, -1, 1, 3, -3, -3, -1, 3, 1, 5, 3, 5, 3, -1, -3, 1, -5, -5, -3, -5, 5, -3, -1, 3, -3, 1, -5, 5, -1, 3, -3, 5, 3, 3, -7, -1, -3, -3, 3, 3, -3, 1, -5, 1, -5, -9, 1, 1, -1, -1, 5, -1, -3, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3621031007503221142161102110502132034332211010213221031021321000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3623013225523021142341102130522112034330231010011221213001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q2014
namespace Binary73.Delta112.L128.Q2015
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 12, 16, 17, 18, 19, 20, 29, 32, 36, 38, 40, 41, 42, 48, 55, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 38), (2, 17, 42), (2, 36, 57), (6, 8, 32), (7, 19, 55), (2, 16, 57), (1, 16, 18), (1, 6, 18), (1, 6, 40), (1, 16, 41), (1, 16, 43), (3, 32, 40), (3, 8, 56), (6, 8, 21), (6, 8, 51), (6, 18, 40), (7, 11, 20), (1, 2, 6), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 31), (2, 4, 36), (2, 4, 42), (2, 4, 43), (2, 4, 55), (2, 4, 56), (2, 4, 57), (2, 5, 14), (2, 5, 29), (2, 5, 38), (2, 5, 53), (3, 4, 8), (3, 4, 10), (3, 4, 27), (3, 4, 25), (3, 4, 32), (3, 4, 34), (3, 4, 51), (3, 4, 49)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a2,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (40, 48, 56)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q2015
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases125 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 36, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 37, 39, 40, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 40, 44, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 39, 40, 44, 51, 53, 61, 62]]
def cats125 : List (List Nat) := [Q2000.cat, Q2001.cat, Q2002.cat, Q2003.cat, Q2004.cat, Q2005.cat, Q2006.cat, Q2007.cat, Q2008.cat, Q2009.cat, Q2010.cat, Q2011.cat, Q2012.cat, Q2013.cat, Q2014.cat, Q2015.cat]
theorem pick125 (xs : List J) (hx : xs ∈ cases125) (h : Reach 54 xs) : Hit 54 cats125.flatten := by
  simp only [cases125,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q2000.route (finish h (by decide +kernel))
    have hm : Q2000.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2001.route (finish h (by decide +kernel))
    have hm : Q2001.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2002.route (finish h (by decide +kernel))
    have hm : Q2002.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2003.route (finish h (by decide +kernel))
    have hm : Q2003.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2004.route (finish h (by decide +kernel))
    have hm : Q2004.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2005.route (finish h (by decide +kernel))
    have hm : Q2005.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2006.route (finish h (by decide +kernel))
    have hm : Q2006.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2007.route (finish h (by decide +kernel))
    have hm : Q2007.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2008.route (finish h (by decide +kernel))
    have hm : Q2008.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2009.route (finish h (by decide +kernel))
    have hm : Q2009.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2010.route (finish h (by decide +kernel))
    have hm : Q2010.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2011.route (finish h (by decide +kernel))
    have hm : Q2011.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2012.route (finish h (by decide +kernel))
    have hm : Q2012.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2013.route (finish h (by decide +kernel))
    have hm : Q2013.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2014.route (finish h (by decide +kernel))
    have hm : Q2014.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q2015.route (finish h (by decide +kernel))
    have hm : Q2015.cat ∈ cats125 := List.getElem_mem (l := cats125) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

