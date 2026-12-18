import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1440
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 53, 61, 62] : List J).toFinset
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
end Binary73.Delta112.L128.Q1440
namespace Binary73.Delta112.L128.Q1441
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 12]
def ys : List J := [2, 4, 6, 7, 8, 11, 16, 18, 19, 20, 22, 29, 32, 33, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (7, 19, 55), (8, 32, 52), (20, 35, 62), (9, 33, 55), (9, 22, 42), (1, 6, 18), (1, 8, 32), (1, 8, 52), (1, 2, 6), (1, 2, 9), (1, 2, 18), (1, 2, 20), (1, 2, 29), (1, 2, 33), (1, 2, 40), (1, 2, 53), (1, 2, 60), (1, 4, 32), (1, 4, 52), (2, 4, 32), (2, 4, 33), (2, 4, 52), (2, 4, 53), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a3,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1441
namespace Binary73.Delta112.L128.Q1442
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 10]
def ys : List J := [2, 6, 7, 8, 12, 16, 19, 20, 21, 22, 32, 33, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(6, 19, 36), (7, 19, 55), (12, 36, 55), (2, 20, 35), (2, 32, 53), (6, 16, 49), (8, 23, 32), (1, 20, 22), (1, 6, 22), (1, 6, 21), (1, 6, 33), (1, 6, 34), (1, 6, 49), (1, 16, 37), (2, 16, 22), (2, 4, 52), (2, 4, 53), (2, 16, 23), (4, 8, 23), (4, 8, 32), (1, 4, 8), (1, 8, 19), (1, 8, 23), (1, 8, 32), (1, 8, 36), (1, 8, 51), (1, 8, 55), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 50), (2, 8, 51), (2, 8, 54), (2, 8, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a2,
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a2 ^^^ a3,
  a3,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [17191541509902953729909966252092550900792352076454098284772780821559031894288, 17244546005208118577411297297141700821432584451644822413400526216339212210448]
def sp (z : J) : ℤ := ([19, -1, 3, -1, 1, 1, 5, 5, 5, -3, 1, 1, 3, -1, -5, -1, 5, 1, 1, 5, 3, 3, 3, -5, -1, -1, -1, -1, -3, 1, -7, -3, 3, 3, 3, -5, 5, -7, 1, -3, 5, 1, 1, -3, -1, -1, -1, -1, 5, -3, 1, -7, -1, -5, -9, 3, -1, -5, -1, 3, 1, 1, -11, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2602115315534020133342004240311124223111311102003331002000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x2620113115534020313320004240311124043133311102001531222000201110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1442
namespace Binary73.Delta112.L128.Q1443
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 11, 12, 16, 18, 19, 20, 24, 29, 32, 34, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 34), (6, 32, 40), (7, 11, 19), (7, 11, 41), (8, 16, 32), (8, 34, 48), (11, 34, 48), (11, 19, 59), (14, 19, 40), (4, 25, 34), (6, 18, 25), (6, 25, 38), (7, 19, 29), (7, 9, 41), (1, 8, 12), (1, 6, 8), (1, 6, 13), (1, 6, 18), (1, 6, 25), (1, 6, 28), (1, 6, 38), (1, 6, 35), (1, 6, 40), (1, 6, 57), (1, 8, 24), (1, 8, 34), (1, 8, 56), (1, 10, 49), (1, 10, 63), (4, 8, 14), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 58), (2, 4, 59), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 15)]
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
  a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31237864358941923908562550353866643898611105151931482751571607399446184267808]
def sp (z : J) : ℤ := ([19, 1, 1, -1, 3, 1, 5, 3, 3, -3, 1, 3, 3, -3, -3, -1, 3, 1, 5, 3, 3, 1, 1, -1, 3, -3, -3, -1, -5, 5, -7, -5, 5, -1, 3, -3, 1, -5, 3, -3, 5, 3, 3, -7, 1, -1, -5, 1, 5, -1, -1, -7, 1, -5, -9, 1, -3, -5, -1, 5, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4510013225304330231041102152213034033421320110013421122110011020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1443
namespace Binary73.Delta112.L128.Q1444
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [4, 6, 7, 8, 12, 16, 17, 18, 20, 21, 24, 29, 32, 34, 38, 40, 42, 47, 48, 55, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 21), (4, 8, 34), (4, 17, 38), (4, 17, 42), (4, 24, 55), (6, 32, 40), (7, 18, 48), (7, 40, 48), (8, 16, 32), (8, 16, 59), (8, 16, 63), (8, 34, 48), (8, 18, 55), (8, 32, 63), (14, 17, 46), (14, 17, 38), (16, 32, 63), (1, 16, 20), (1, 6, 14), (1, 6, 17), (1, 6, 20), (1, 6, 25), (1, 6, 28), (1, 6, 38), (1, 6, 35), (1, 6, 46), (1, 6, 43), (1, 6, 49), (1, 6, 57), (1, 16, 28), (1, 12, 63), (1, 12, 55), (4, 16, 22), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59), (2, 5, 13), (2, 5, 12), (4, 8, 15)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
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
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1444
namespace Binary73.Delta112.L128.Q1445
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 12]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 16, 18, 20, 22, 29, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 20, 40), (4, 16, 32), (8, 32, 52), (1, 2, 6), (2, 5, 62), (1, 2, 9), (1, 8, 28), (1, 10, 28), (2, 8, 20), (2, 8, 21), (2, 8, 40), (2, 8, 60), (2, 9, 57), (2, 16, 52), (3, 4, 20), (3, 4, 22), (5, 17, 57), (5, 17, 59), (1, 4, 8), (2, 4, 8), (2, 4, 9), (4, 8, 20), (4, 8, 21), (4, 8, 22), (4, 8, 23), (4, 8, 32), (4, 8, 34), (4, 8, 52), (4, 8, 54), (4, 9, 36), (4, 9, 38), (4, 9, 48), (4, 9, 50), (5, 8, 40), (5, 8, 44), (5, 8, 42), (5, 8, 46), (5, 8, 56), (5, 8, 60), (5, 8, 58), (5, 8, 62)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1445
namespace Binary73.Delta112.L128.Q1446
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 41, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 17, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 18, 20, 22, 32, 34, 40, 42, 48, 59, 60]
def rs : List Row := [(2, 32, 40), (2, 16, 32), (2, 20, 40), (2, 4, 8), (1, 2, 6), (2, 5, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (5, 9, 57), (5, 9, 59), (1, 2, 16), (1, 4, 16), (1, 4, 18), (5, 16, 48), (5, 16, 50), (5, 17, 57), (5, 17, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a2 ^^^ a3,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a3 ^^^ a4,
  a4,
  a0 ^^^ a3,
  a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  0,
  a0 ^^^ a2 ^^^ a4,
  a4,
  a0 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a4,
  a0 ^^^ a1,
  a4,
  a0,
  a0,
  a4,
  0,
  a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1446
namespace Binary73.Delta112.L128.Q1447
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 26, 32, 34, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 2, 5), (1, 4, 20), (1, 4, 58), (1, 6, 20), (1, 6, 58), (1, 18, 58), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 32), (2, 16, 57), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 57), (4, 16, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q1447
namespace Binary73.Delta112.L128.Q1448
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 20, 21, 32, 34, 40, 45, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (5, 17, 45), (1, 4, 6), (2, 5, 57), (1, 4, 8), (5, 8, 40), (5, 9, 57), (2, 5, 32), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 37), (2, 9, 57), (2, 9, 60), (2, 32, 48), (2, 40, 57), (2, 40, 60), (2, 32, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a1,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [33077152608319100246879578663260635717724472420473246304698245847432153874688]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 3, -3, 3, 5, 3, -3, -1, 1, 3, -3, -1, 1, 5, 3, 1, -1, 5, 3, 1, -1, 1, -1, 1, -1, -7, -1, -7, -1, 5, -1, 5, -1, 1, -5, 1, -5, 5, -1, 1, -5, 1, 3, -3, -1, 3, -7, -1, -3, -1, -3, -5, 1, -1, -3, -1, 5, 3, 1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4921014305212361121030103032301034363010121030100121232101214100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1448
namespace Binary73.Delta112.L128.Q1449
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 18, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 20, 21, 32, 34, 40, 48, 55, 59, 60]
def rs : List Row := [(1, 2, 6), (1, 4, 20), (3, 4, 8), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 32), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 17, 42), (2, 20, 40), (2, 21, 34), (5, 16, 48), (5, 16, 50), (5, 17, 57), (5, 17, 59), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 16
def a1 := (a0 / (2^8 + 1)) <<< 8
def a2 := (a0 / (2^4 + 1)) <<< 4
def a3 := (a0 / (2^2 + 1)) <<< 2
def a4 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a3,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a3,
  a0,
  a0 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a4,
  a0 ^^^ a4,
  a1 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a0 ^^^ a4,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 40, 44)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1449
namespace Binary73.Delta112.L128.Q1450
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [9, 10, 24]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 20, 21, 32, 34, 40, 45, 48, 59, 60]
def rs : List Row := [(1, 16, 20), (5, 17, 45), (1, 4, 6), (2, 5, 57), (1, 4, 8), (5, 8, 40), (5, 9, 57), (2, 5, 32), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 32), (2, 8, 37), (2, 9, 57), (2, 9, 60), (2, 32, 48), (2, 40, 57), (2, 40, 60), (2, 32, 53), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 37), (8, 16, 39), (8, 17, 40), (8, 17, 42), (8, 17, 45), (8, 17, 47), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 61), (9, 16, 53), (9, 16, 63), (9, 16, 55)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a2,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a1,
  a3,
  a1,
  a0,
  a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32653219713655185420549657743616254435729373747115250835086643225140593180688]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, -3, 3, 3, 3, -5, 1, 1, 5, -3, -1, -1, 3, 3, 1, 1, 5, 5, -1, -1, -1, -1, 1, 1, -7, 1, -9, -1, 5, 1, 3, -1, -1, -5, 1, -3, 5, 1, -1, -5, -1, 3, -3, 1, 5, -7, -1, -5, -1, -5, -3, 1, 1, -3, -1, 3, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4831114204313360021131002033310035262011130020111120223111204010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1450
namespace Binary73.Delta112.L128.Q1451
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 7, 8, 12, 16, 18, 20, 21, 26, 32, 34, 38, 40, 48, 59, 60]
def rs : List Row := [(2, 16, 32), (4, 16, 34), (8, 18, 32), (20, 38, 60), (2, 12, 48), (1, 2, 5), (1, 4, 20), (1, 4, 58), (1, 6, 20), (1, 6, 58), (1, 18, 58), (2, 4, 12), (2, 4, 16), (2, 4, 17), (2, 4, 34), (2, 4, 50), (2, 4, 62), (2, 4, 63), (2, 8, 18), (2, 8, 32), (2, 16, 57), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 57), (4, 16, 59), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a2 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  0,
  a3,
  a1 ^^^ a2,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q1451
namespace Binary73.Delta112.L128.Q1452
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 17, 19, 20, 21, 29, 32, 34, 40, 41, 48, 60]
def rs : List Row := [(2, 4, 17), (4, 16, 23), (4, 8, 21), (12, 21, 60), (3, 4, 8), (7, 11, 34), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 6, 40), (1, 18, 46), (2, 5, 32), (2, 16, 32), (3, 8, 17), (3, 8, 21), (5, 16, 32), (5, 16, 34), (6, 18, 46), (6, 18, 47), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 17), (1, 8, 18), (1, 8, 21), (1, 8, 22), (1, 8, 40), (1, 8, 47), (1, 8, 58), (1, 8, 61), (1, 10, 40), (1, 10, 47), (1, 10, 58), (1, 10, 61), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2]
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
end Binary73.Delta112.L128.Q1452
namespace Binary73.Delta112.L128.Q1453
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 40, 42, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [24]
def ys : List J := [1, 2, 4, 6, 7, 8, 10, 11, 12, 16, 17, 18, 19, 20, 21, 32, 38, 40, 45, 48, 60]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (1, 6, 10), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 5, 8), (2, 5, 14), (5, 8, 40), (5, 11, 45), (5, 16, 32), (5, 17, 45), (6, 8, 32), (6, 8, 37), (6, 16, 32), (6, 16, 37), (6, 17, 40), (6, 17, 45), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 35), (8, 16, 37), (8, 16, 38), (8, 17, 40), (8, 17, 43), (8, 17, 45), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 59), (9, 16, 51), (9, 16, 61), (9, 16, 53), (9, 16, 54), (9, 16, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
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
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a1,
  a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (5, 6, 7)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1453
namespace Binary73.Delta112.L128.Q1454
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 9]
def ys : List J := [2, 4, 6, 7, 8, 10, 12, 16, 17, 18, 20, 21, 29, 32, 38, 40, 41, 48, 59, 60]
def rs : List Row := [(2, 4, 8), (2, 4, 16), (4, 17, 22), (4, 8, 21), (6, 8, 32), (6, 16, 32), (6, 18, 46), (8, 21, 46), (12, 21, 60), (1, 2, 6), (1, 2, 16), (1, 2, 20), (1, 6, 40), (1, 6, 58), (2, 8, 17), (2, 8, 21), (3, 5, 37), (3, 5, 51), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 17), (1, 8, 19), (1, 8, 21), (1, 8, 23), (1, 8, 40), (1, 8, 46), (1, 8, 59), (1, 8, 61), (1, 10, 41), (1, 10, 47), (1, 10, 58), (1, 10, 60), (2, 8, 32), (2, 8, 33), (2, 8, 38), (2, 8, 39), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1454
namespace Binary73.Delta112.L128.Q1455
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 40, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (1, 16, 58), (4, 8, 34), (4, 16, 42), (6, 32, 40), (12, 34, 48), (2, 4, 12), (2, 4, 16), (2, 4, 34), (2, 4, 42), (2, 4, 62), (2, 8, 22), (2, 8, 56), (4, 8, 20), (4, 8, 22), (4, 8, 56), (4, 8, 58), (6, 16, 59), (6, 42, 59), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 42), (1, 2, 44), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1 ^^^ a3,
  a1,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a3,
  a0 ^^^ a1,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 20, 21)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1455
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases90 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 41, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 39, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 39, 40, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 26, 32, 38, 40, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 32, 38, 40, 41, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 38, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 28, 32, 40, 42, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 29, 32, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 30, 32, 40, 42, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 37, 40, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 14, 16, 17, 22, 31, 32, 38, 40, 42, 51, 61, 62]]
def cats90 : List (List Nat) := [Q1440.cat, Q1441.cat, Q1442.cat, Q1443.cat, Q1444.cat, Q1445.cat, Q1446.cat, Q1447.cat, Q1448.cat, Q1449.cat, Q1450.cat, Q1451.cat, Q1452.cat, Q1453.cat, Q1454.cat, Q1455.cat]
theorem pick90 (xs : List J) (hx : xs ∈ cases90) (h : Reach 54 xs) : Hit 54 cats90.flatten := by
  simp only [cases90,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1440.route (finish h (by decide +kernel))
    have hm : Q1440.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1441.route (finish h (by decide +kernel))
    have hm : Q1441.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1442.route (finish h (by decide +kernel))
    have hm : Q1442.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1443.route (finish h (by decide +kernel))
    have hm : Q1443.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1444.route (finish h (by decide +kernel))
    have hm : Q1444.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1445.route (finish h (by decide +kernel))
    have hm : Q1445.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1446.route (finish h (by decide +kernel))
    have hm : Q1446.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1447.route (finish h (by decide +kernel))
    have hm : Q1447.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1448.route (finish h (by decide +kernel))
    have hm : Q1448.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1449.route (finish h (by decide +kernel))
    have hm : Q1449.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1450.route (finish h (by decide +kernel))
    have hm : Q1450.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1451.route (finish h (by decide +kernel))
    have hm : Q1451.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1452.route (finish h (by decide +kernel))
    have hm : Q1452.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1453.route (finish h (by decide +kernel))
    have hm : Q1453.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1454.route (finish h (by decide +kernel))
    have hm : Q1454.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1455.route (finish h (by decide +kernel))
    have hm : Q1455.cat ∈ cats90 := List.getElem_mem (l := cats90) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

