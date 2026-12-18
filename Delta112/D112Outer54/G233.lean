import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q3728
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 41, 45, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 6, 7, 8, 9, 12, 16, 18, 20, 24, 25, 29, 32, 34, 35, 36, 38, 40, 42, 48, 55, 56]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (2, 16, 32), (2, 16, 40), (2, 32, 56), (4, 8, 16), (4, 8, 18), (4, 8, 32), (4, 8, 34), (4, 16, 25), (4, 9, 42), (4, 16, 32), (4, 16, 34), (4, 16, 39), (4, 16, 40), (4, 16, 42), (7, 9, 25), (7, 9, 29), (7, 9, 39), (7, 9, 35), (7, 9, 55), (7, 9, 51), (4, 9, 14), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 56), (1, 2, 60)]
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
  a0,
  0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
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
  a0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3728
namespace Binary73.Delta112.L128.Q3729
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 52, 58, 61, 62] : List J).toFinset
def xs : List J := [5]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 18, 20, 21, 24, 25, 34, 36, 38, 40, 42, 45, 48, 59]
def rs : List Row := [(1, 20, 24), (2, 36, 40), (4, 8, 16), (4, 8, 34), (7, 11, 18), (7, 11, 45), (11, 18, 48), (11, 21, 59), (12, 18, 34), (12, 18, 41), (13, 20, 36), (13, 20, 40), (4, 33, 38), (3, 33, 45), (3, 13, 41), (3, 13, 37), (4, 16, 33), (4, 16, 45), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 61), (1, 6, 20), (1, 6, 24), (1, 6, 49), (1, 6, 61), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a0,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24937294604204242267390361275002187967881701794303314270101167318609973747728, 9558644002590637619921649428672016609625822768813050802845732935528622333968]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 5, 1, -1, 3, 5, 1, -1, 3, 3, -5, -3, -3, 5, 1, 3, -1, 3, 3, 1, 1, 3, 3, -7, -7, -3, 1, -5, -1, -1, -5, 5, 1, 5, -3, 3, -5, 5, -3, 3, -5, -1, 3, -3, 1, 5, -3, -1, -1, -1, -5, -7, -3, -1, -5, 1, 5, -3, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3722023146311140221131203120003313026611221131204231110011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (1, 0x1522003344333340021331203120203133224411001111004231132013202010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3729
namespace Binary73.Delta112.L128.Q3730
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 7, 8, 12, 16, 17, 18, 20, 24, 25, 34, 35, 36, 38, 40, 42, 48, 59]
def rs : List Row := [(2, 5, 38), (2, 36, 40), (4, 8, 16), (4, 8, 34), (5, 17, 25), (5, 8, 38), (5, 17, 33), (8, 16, 43), (12, 20, 36), (14, 36, 53), (2, 12, 16), (2, 16, 35), (2, 40, 49), (4, 24, 31), (3, 4, 34), (1, 2, 5), (1, 2, 12), (1, 2, 16), (1, 2, 25), (1, 2, 30), (1, 2, 35), (1, 2, 36), (1, 2, 42), (1, 2, 49), (1, 4, 12), (1, 4, 16), (1, 4, 42), (1, 4, 49), (1, 8, 51), (1, 8, 52), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 4, 48), (2, 4, 49), (2, 8, 50), (2, 8, 51), (2, 8, 52), (2, 8, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [2293479726474182787977599818650995876482746767333313836627843209989742145568]
def sp (z : J) : ℤ := ([19, 1, 5, -5, 5, 3, -1, 5, 5, -1, -1, 1, 3, -3, -3, -1, 5, 3, 3, 1, 3, 1, 1, -1, 3, 5, -7, -5, -3, -1, -5, -3, -1, -3, 5, 3, 5, -5, 3, -7, 5, -1, 3, -3, -1, 1, -3, -1, 5, -5, -1, -3, -1, -3, -7, -1, -1, -7, 1, 3, -3, -1, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x512104314432330320341304130102143323401300121101241031003103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3730
namespace Binary73.Delta112.L128.Q3731
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 7, 8, 9, 12, 16, 17, 18, 20, 21, 24, 34, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (4, 8, 16), (4, 8, 34), (4, 17, 24), (4, 9, 38), (4, 16, 43), (7, 9, 21), (7, 9, 47), (9, 17, 33), (12, 20, 36), (14, 21, 42), (20, 36, 63), (2, 12, 16), (2, 13, 28), (2, 13, 38), (1, 12, 14), (1, 8, 12), (1, 8, 15), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 41), (1, 8, 42), (1, 8, 46), (1, 8, 49), (1, 12, 18), (1, 12, 40), (1, 12, 48), (1, 14, 49), (1, 16, 43), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 42), (2, 4, 43), (2, 8, 56), (2, 8, 57), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31298040282527788504188302158601361267490306195394299349125805427228048109568]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 5, 3, -1, 1, 3, -3, -3, -5, 5, 3, 3, -3, 3, 5, 1, -1, 3, 1, -7, -5, -3, -1, -5, 1, -1, -3, 5, -1, 5, -1, 3, -7, 5, -5, 3, -3, -1, 1, -3, 3, 5, -5, -1, 1, -1, -7, -7, -1, -1, -3, 1, 3, -3, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4532102334430330120321304110104103123421100141103241231003303000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3731
namespace Binary73.Delta112.L128.Q3732
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 16, 17, 20, 24, 29, 32, 34, 36, 38, 40, 47, 48, 56, 59]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 40), (7, 40, 60), (1, 16, 28), (1, 2, 6), (1, 2, 17), (1, 4, 12), (1, 4, 16), (1, 4, 28), (2, 4, 16), (2, 4, 17), (2, 16, 32), (2, 16, 36), (3, 4, 44), (3, 4, 56), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 36, 37)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3732
namespace Binary73.Delta112.L128.Q3733
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 41, 46, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 10]
def ys : List J := [2, 4, 6, 7, 8, 12, 16, 17, 20, 24, 25, 29, 32, 34, 35, 36, 38, 40, 48, 55, 56]
def rs : List Row := [(4, 8, 16), (4, 8, 25), (4, 8, 32), (4, 16, 32), (4, 16, 40), (4, 17, 38), (7, 35, 51), (7, 35, 55), (2, 17, 34), (2, 17, 38), (4, 16, 23), (3, 4, 32), (8, 17, 32), (8, 17, 36), (1, 2, 6), (1, 2, 17), (1, 2, 21), (1, 2, 34), (1, 2, 38), (1, 2, 49), (1, 2, 53), (1, 16, 24), (1, 8, 32), (1, 8, 36), (1, 16, 28), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 33), (2, 8, 36), (2, 8, 37), (2, 8, 48), (2, 8, 49), (2, 8, 52), (2, 8, 53)]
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
  a0 ^^^ a1,
  a2,
  a2,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3733
namespace Binary73.Delta112.L128.Q3734
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 41, 45, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 15, 16, 18, 20, 24, 25, 34, 35, 36, 38, 40, 42, 48]
def rs : List Row := [(2, 36, 40), (4, 8, 15), (4, 8, 16), (4, 8, 34), (7, 11, 35), (12, 20, 36), (2, 12, 16), (7, 11, 25), (1, 2, 14), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 24), (1, 4, 34), (1, 4, 46), (1, 6, 20), (1, 6, 24), (1, 6, 34), (1, 6, 46), (1, 18, 34), (1, 18, 46), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 38), (2, 4, 39), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31241502035776903570953206774148493332794254733933573828028713618563685953568]
def sp (z : J) : ℤ := ([19, -3, 5, -5, 5, -1, -1, 5, 5, -1, -1, 5, 3, -3, -3, 3, 5, -1, 3, 1, 3, -3, 1, -1, 3, 5, -7, -1, -3, -1, -5, 1, -1, 1, 5, 3, 5, -1, 3, -7, 5, -1, 3, -7, -1, 1, -3, -5, 5, -1, -1, -3, -1, 1, -7, -1, -1, -7, 1, -1, -3, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000030000000000024000028022340, 0x20000000000000000000000030000000000024000028022340)]
def targets : List Target := [(0, 0x4512104314032330320341304130102103323401304121101241031003103020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3734
namespace Binary73.Delta112.L128.Q3735
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 41, 45, 51, 52, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 9, 11, 12, 16, 18, 20, 24, 31, 34, 36, 37, 38, 40, 42, 48]
def rs : List Row := [(2, 36, 40), (4, 8, 16), (4, 8, 34), (7, 11, 31), (7, 11, 37), (12, 20, 36), (2, 9, 14), (2, 12, 16), (1, 4, 8), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 18), (1, 2, 30), (1, 2, 36), (1, 2, 40), (1, 4, 16), (1, 4, 28), (1, 4, 38), (1, 4, 42), (1, 18, 34), (1, 18, 46), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 38), (2, 4, 39), (2, 4, 42), (2, 4, 43), (2, 16, 32), (2, 16, 33), (2, 16, 44), (2, 16, 45), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 44), (4, 16, 45), (4, 16, 46), (4, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32146140620020905899346420330918256983909368382383965757677079960611051278368]
def sp (z : J) : ℤ := ([19, -3, 5, -1, 5, -5, -1, 5, 5, 3, -1, 5, 3, -3, -3, -1, 5, -1, 3, -3, 3, 1, 1, -1, 3, 1, -7, -1, -3, -1, -5, 5, -1, 1, 5, -1, 5, 3, 3, -7, 5, -5, 3, -7, -1, 1, -3, -1, 5, -1, -1, 1, -1, -3, -7, -1, -1, -3, 1, -1, -3, -1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x4712122116212130320141504110102303121621122121303241011001501020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3735
namespace Binary73.Delta112.L128.Q3736
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 42, 45, 51, 52, 56, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 5]
def ys : List J := [2, 4, 7, 8, 11, 12, 16, 20, 24, 31, 34, 36, 38, 40, 42, 45, 48, 50]
def rs : List Row := [(2, 36, 40), (2, 36, 48), (2, 40, 48), (4, 8, 16), (4, 8, 34), (4, 16, 34), (7, 11, 31), (7, 11, 45), (7, 19, 33), (8, 16, 34), (8, 16, 38), (11, 19, 33), (12, 20, 36), (3, 4, 8), (3, 4, 16), (3, 4, 28), (3, 4, 34), (3, 4, 46), (3, 4, 54), (3, 4, 58), (1, 2, 14), (1, 2, 22), (1, 2, 26), (1, 2, 36), (1, 2, 40), (1, 2, 48), (1, 2, 60), (1, 2, 5), (1, 4, 12), (1, 4, 15), (1, 4, 20), (1, 4, 23), (1, 4, 24), (1, 4, 27), (1, 4, 37), (1, 4, 38), (1, 4, 41), (1, 4, 42), (1, 4, 49), (1, 4, 50), (1, 4, 61), (1, 4, 62)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a1,
  0,
  a2,
  a0,
  a1,
  0,
  a2,
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  0,
  a3,
  0,
  a2,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32146361532773463449902713414485833420857285994632804929093322372370100391968]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, -1, -1, 5, 5, -1, -1, 5, 3, -7, -3, -1, 5, -1, -1, -3, 3, 1, -3, -1, 3, 1, -3, -1, -3, -1, -1, 5, -1, -3, 5, -1, 5, -1, 3, -7, 5, -1, 3, -7, -1, 5, -3, -1, 5, -1, 3, 1, -1, -3, -3, -1, -1, -3, -3, -1, -3, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0xf00000000000000000000001f00000000000700000b022040, 0x2f00000000000000000000003000000000002800002402d040)]
def targets : List Target := [(5, 0x4712322332232130120341104110302101321221122123103241033003301020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3736
namespace Binary73.Delta112.L128.Q3737
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 44, 48, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 9]
def ys : List J := [1, 2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 24, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(11, 19, 59), (1, 6, 34), (1, 18, 34), (7, 11, 35), (1, 2, 6), (1, 2, 18), (1, 4, 48), (2, 5, 42), (2, 17, 42), (3, 4, 8), (3, 8, 16), (4, 8, 49), (4, 11, 48), (5, 40, 48), (5, 42, 49), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 16), (1, 8, 19), (1, 8, 34), (1, 8, 37), (1, 8, 49), (1, 8, 53), (1, 10, 34), (1, 10, 37), (1, 10, 49), (1, 10, 53), (1, 12, 17), (1, 12, 18), (2, 8, 42), (2, 8, 43), (2, 8, 44), (2, 8, 45), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 24), (4, 8, 25), (4, 8, 26), (4, 8, 27)]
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
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [24029121459754789195157745664650306901272790277219763896003738772090493345808]
def sp (z : J) : ℤ := ([19, 3, 5, 1, 5, 1, 3, 3, 5, -3, -1, 3, 3, -1, 1, 1, 5, 1, 3, 3, -1, -1, 1, -3, 3, -1, -7, -7, -7, 1, -5, -1, -1, -5, 5, -3, 5, -3, -1, -5, 5, 1, 3, -5, -1, -1, -7, -3, 5, -3, -1, -5, 3, -1, -7, 1, -1, -1, 1, 5, 1, -3, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3520003324313340443331203340203113244411201311000011132011002010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3737
namespace Binary73.Delta112.L128.Q3738
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 45, 48, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 9, 17]
def ys : List J := [2, 4, 5, 6, 7, 8, 11, 12, 16, 18, 24, 34, 36, 40, 42, 48, 52, 59]
def rs : List Row := [(1, 4, 6), (3, 4, 8), (4, 11, 48), (1, 2, 9), (1, 4, 8), (1, 4, 11), (2, 8, 16), (2, 8, 42), (2, 12, 40), (2, 16, 32), (2, 16, 36), (4, 8, 32), (4, 8, 34), (4, 32, 48), (4, 32, 50), (4, 40, 48), (4, 40, 50), (6, 9, 54), (6, 9, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a3,
  a0,
  a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a2,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16820495433719771740829382441567138375335158703946953668676424944655537287168]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 5, 3, 3, 5, 5, -1, -1, 5, 3, -3, 1, -1, 5, -1, 3, 1, -1, 1, 1, -1, 3, 1, -7, -5, -7, -1, -5, -3, -1, -3, 5, -1, 5, -5, -1, -7, 5, -1, 3, -7, -1, 1, -7, -1, 5, -1, -1, -3, 3, -3, -7, -1, -1, -3, 1, 3, 1, -1, -9, 1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000022000000000008000004030fc0, 0x20000000000000000000000022000000000008000004030fc0)]
def targets : List Target := [(3, 0x2530102334212310340341104330104123143421102321301041033001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q3738
namespace Binary73.Delta112.L128.Q3739
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 45, 49, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 6, 7, 8, 11, 12, 16, 18, 19, 21, 24, 25, 34, 36, 40, 42, 45, 48, 52]
def rs : List Row := [(7, 11, 18), (7, 25, 45), (6, 19, 24), (1, 6, 13), (1, 6, 19), (1, 6, 24), (2, 4, 8), (2, 4, 16), (2, 8, 16), (2, 8, 22), (2, 8, 42), (2, 12, 40), (2, 16, 32), (2, 16, 36), (4, 8, 32), (4, 8, 34), (6, 11, 38), (6, 19, 32), (7, 10, 42), (7, 10, 44), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (10, 18, 33), (10, 18, 39), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a1,
  a1]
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
end Binary73.Delta112.L128.Q3739
namespace Binary73.Delta112.L128.Q3740
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 34, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 5, 7, 8, 10, 12, 16, 17, 20, 21, 24, 29, 32, 33, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 4, 32), (1, 16, 32), (2, 5, 32), (4, 8, 16), (4, 8, 21), (4, 8, 32), (4, 16, 32), (4, 16, 33), (4, 16, 44), (5, 16, 24), (5, 8, 32), (5, 8, 36), (5, 8, 34), (5, 8, 48), (5, 8, 52), (5, 16, 28), (5, 32, 42), (5, 10, 49), (7, 8, 57), (7, 8, 60), (7, 32, 49), (7, 32, 52), (7, 32, 57), (7, 32, 60), (1, 2, 5), (1, 2, 8), (1, 2, 13), (1, 2, 17), (1, 2, 20), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 40), (1, 2, 45), (1, 2, 49), (1, 2, 52), (1, 2, 57), (1, 2, 60)]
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
  a0,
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
  0,
  a1,
  a0,
  0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a0,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3740
namespace Binary73.Delta112.L128.Q3741
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 36]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 20, 21, 23, 24, 32, 33, 34, 40, 42, 48, 59]
def rs : List Row := [(1, 10, 32), (4, 8, 16), (7, 11, 23), (8, 16, 32), (1, 2, 10), (1, 2, 21), (1, 2, 32), (1, 2, 42), (1, 8, 20), (2, 8, 20), (2, 8, 21), (3, 4, 8), (3, 4, 20), (3, 8, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 23), (1, 4, 28), (1, 4, 31), (1, 16, 32), (1, 16, 35), (1, 16, 40), (1, 16, 43), (1, 4, 32), (2, 4, 32), (2, 4, 33), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a3,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3741
namespace Binary73.Delta112.L128.Q3742
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 35, 37, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 23, 24, 32, 33, 34, 36, 40, 42, 48, 60]
def rs : List Row := [(4, 8, 16), (4, 8, 32), (4, 16, 32), (4, 16, 44), (4, 17, 48), (7, 11, 23), (1, 16, 20), (1, 10, 17), (1, 10, 32), (1, 16, 32), (1, 16, 36), (2, 5, 21), (2, 5, 32), (2, 16, 32), (2, 16, 37), (2, 16, 40), (7, 11, 55), (1, 2, 5), (1, 2, 10), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 4, 8), (1, 4, 24), (1, 4, 40), (1, 4, 56), (2, 4, 8), (2, 4, 9), (2, 4, 24), (2, 4, 25), (2, 4, 40), (2, 4, 41), (2, 4, 56), (2, 4, 57)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a2,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1 ^^^ a2,
  0,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 56, 57)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3742
namespace Binary73.Delta112.L128.Q3743
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 35, 40, 47, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [5, 18]
def ys : List J := [1, 2, 3, 4, 7, 8, 10, 11, 12, 16, 20, 21, 31, 32, 33, 34, 36, 40, 42, 48, 59]
def rs : List Row := [(1, 2, 10), (1, 2, 32), (1, 8, 32), (1, 8, 34), (1, 10, 21), (3, 4, 8), (3, 4, 32), (4, 8, 32), (4, 8, 35), (4, 11, 20), (4, 16, 32), (4, 16, 43), (10, 20, 32), (10, 20, 43), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 20), (1, 4, 31), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 52), (1, 4, 63), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 18), (2, 8, 19), (2, 8, 22), (2, 8, 23), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  0,
  a0,
  a0,
  a0,
  a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a2,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 40, 42)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q3743
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases233 : List (List J) := [[1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 41, 45, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 52, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 34, 38, 40, 45, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 6, 8, 9, 16, 17, 24, 32, 34, 41, 46, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 41, 45, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 41, 45, 51, 52, 59, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 35, 38, 42, 45, 51, 52, 56, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 44, 48, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 45, 48, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 32, 38, 39, 40, 45, 49, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 24, 32, 34, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 28, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 25, 32, 35, 37, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 14, 16, 17, 20, 32, 35, 40, 47, 51, 52, 61, 62]]
def cats233 : List (List Nat) := [Q3728.cat, Q3729.cat, Q3730.cat, Q3731.cat, Q3732.cat, Q3733.cat, Q3734.cat, Q3735.cat, Q3736.cat, Q3737.cat, Q3738.cat, Q3739.cat, Q3740.cat, Q3741.cat, Q3742.cat, Q3743.cat]
theorem pick233 (xs : List J) (hx : xs ∈ cases233) (h : Reach 54 xs) : Hit 54 cats233.flatten := by
  simp only [cases233,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q3728.route (finish h (by decide +kernel))
    have hm : Q3728.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3729.route (finish h (by decide +kernel))
    have hm : Q3729.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3730.route (finish h (by decide +kernel))
    have hm : Q3730.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3731.route (finish h (by decide +kernel))
    have hm : Q3731.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3732.route (finish h (by decide +kernel))
    have hm : Q3732.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3733.route (finish h (by decide +kernel))
    have hm : Q3733.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3734.route (finish h (by decide +kernel))
    have hm : Q3734.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3735.route (finish h (by decide +kernel))
    have hm : Q3735.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3736.route (finish h (by decide +kernel))
    have hm : Q3736.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3737.route (finish h (by decide +kernel))
    have hm : Q3737.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3738.route (finish h (by decide +kernel))
    have hm : Q3738.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3739.route (finish h (by decide +kernel))
    have hm : Q3739.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3740.route (finish h (by decide +kernel))
    have hm : Q3740.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3741.route (finish h (by decide +kernel))
    have hm : Q3741.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3742.route (finish h (by decide +kernel))
    have hm : Q3742.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q3743.route (finish h (by decide +kernel))
    have hm : Q3743.cat ∈ cats233 := List.getElem_mem (l := cats233) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

