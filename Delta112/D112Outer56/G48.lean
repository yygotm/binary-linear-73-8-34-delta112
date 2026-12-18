import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q768
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 6]
def ys : List J := [1, 2, 8, 10, 12, 16, 17, 21, 24, 25, 26, 32, 34, 36, 37, 42, 48, 53]
def rs : List Row := [(1, 16, 24), (1, 16, 37), (2, 8, 24), (2, 8, 34), (2, 16, 32), (16, 32, 53), (8, 16, 32), (8, 16, 34), (12, 36, 52), (1, 2, 8), (1, 2, 16), (1, 2, 24), (1, 4, 8), (1, 4, 17), (1, 4, 24), (1, 4, 36), (1, 4, 52), (1, 8, 32), (1, 8, 48), (1, 10, 32), (1, 10, 40), (1, 10, 48), (1, 10, 56), (4, 8, 32), (4, 8, 33), (4, 8, 48), (4, 8, 49), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 48), (2, 4, 49), (2, 4, 56), (2, 4, 57)]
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
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  a2,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a3,
  a0 ^^^ a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31298158068723542779343439177530267525161472395941773607669874243205084610832, 16823926054805979142764080196731358224103536679297600364725903113167811256592]
def sp (z : J) : ℤ := ([17, 3, 3, 1, 1, -1, -1, 1, 5, -1, 3, 1, 5, -5, -1, 1, 5, 3, -1, 1, 1, 3, -1, -3, 5, 3, 3, -3, -7, -5, -5, 1, 5, -1, 3, 1, 5, 3, -1, -7, 1, -5, 3, -7, 1, -1, -1, 1, 5, -5, -5, -3, 1, 3, -5, 1, -3, -5, -1, 1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x4532213423102530013261306310213003344110211201100330011021120110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (6, 0x2532013403104530213241304310013023342110411221102330211001122110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q768
namespace Binary73.Delta112.L118.Q769
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 6]
def ys : List J := [2, 3, 8, 10, 11, 12, 16, 19, 21, 24, 26, 32, 34, 36, 42, 47, 48, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 34), (2, 16, 32), (3, 8, 16), (8, 16, 32), (8, 16, 34), (11, 19, 36), (12, 36, 60), (21, 34, 58), (1, 2, 10), (1, 2, 18), (1, 2, 26), (1, 8, 12), (4, 8, 16), (4, 8, 17), (4, 8, 32), (4, 8, 56), (5, 8, 42), (5, 8, 50), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a2,
  a2,
  a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  0,
  a0,
  0,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a2,
  0,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  0,
  a1 ^^^ a3,
  0,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 1, 1, -1, -1, 5, -3, 3, 3, 5, -3, -1, -1, 5, 1, -1, 3, 1, 5, -1, -5, 5, 1, 3, -1, -7, -3, -5, -1, 5, 1, 3, -1, 5, 1, -1, -5, 1, -3, 3, -9, 1, -3, -1, 3, 5, -3, -5, -5, 1, 1, -5, 3, -3, -3, -1, -1, 1, -7, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q769
namespace Binary73.Delta112.L118.Q770
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 9]
def ys : List J := [1, 2, 3, 4, 8, 10, 12, 16, 17, 19, 20, 21, 24, 26, 32, 36, 40, 42, 47, 48]
def rs : List Row := [(1, 2, 17), (1, 16, 20), (2, 8, 40), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (3, 16, 44), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 42), (2, 5, 58), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a2,
  0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a1,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0 ^^^ a1,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [9187613394900692735996097484642666858288437279980677880997576865751303786512]
def sp (z : J) : ℤ := ([17, 3, 5, 3, 3, 1, -1, 1, 3, -3, 3, 1, 5, -5, -3, -1, 5, 3, 1, 3, 3, 5, -1, -3, 3, 1, 3, -3, -7, -5, -7, -1, 5, -1, 1, -1, 3, 1, -1, -7, 3, -3, 3, -7, 1, -1, 1, 3, 5, -5, -7, -5, -1, 1, -5, 1, -1, -3, -1, 1, 1, -5, -7, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x1450014125213430101041416121303034342121410110103430212101011010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(37, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q770
namespace Binary73.Delta112.L118.Q771
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 8, 10, 11, 12, 16, 20, 21, 24, 25, 26, 32, 36, 37, 40, 42, 48, 53, 55]
def rs : List Row := [(2, 8, 24), (2, 8, 40), (2, 16, 32), (2, 16, 53), (2, 32, 53), (4, 8, 16), (4, 8, 32), (4, 16, 32), (16, 32, 53), (5, 25, 53), (16, 32, 55), (8, 16, 32), (8, 16, 34), (8, 16, 36), (16, 37, 60), (9, 21, 37), (11, 34, 50), (11, 18, 50), (11, 18, 34), (11, 18, 55), (11, 18, 39), (11, 32, 53), (12, 18, 40), (12, 18, 56), (12, 32, 58), (16, 32, 62), (2, 8, 12), (1, 4, 6), (1, 4, 8), (1, 4, 10), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 36), (1, 4, 38), (1, 4, 40), (1, 4, 42), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a1,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a1,
  a0,
  a0,
  0,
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
  a1,
  0,
  a1,
  a0,
  a0,
  0,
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
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a1,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16452999382878499926698774120702540485409409598633709704441669043468660449312]
def sp (z : J) : ℤ := ([17, 1, 5, 1, 3, -1, -1, -1, 3, -1, 3, 3, 5, -3, -3, 1, 5, 1, 1, 1, 3, 3, -1, -5, 3, 3, 3, -1, -7, -3, -7, 1, 5, 1, 1, 1, 3, 3, -1, -5, 3, -5, 3, -9, 1, -3, 1, 1, 5, -3, -7, -3, -1, 3, -5, 3, -1, -5, -1, -1, 1, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x2460115115112420202051515111202024241111511120202420111111112020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q771
namespace Binary73.Delta112.L118.Q772
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 3, 1, -3, -1, 3, -3, 5, 3, 5, -5, -1, 1, 5, 3, -1, 1, 3, 5, -3, -5, 3, 1, 5, -1, -7, -5, -5, 1, 5, -1, 3, 1, 3, 1, 1, -5, 3, -3, 1, -9, 1, -1, -1, 1, 5, -5, -5, -3, -1, 1, -3, 3, -1, -3, -3, -1, 1, -5, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(37, 48, 53)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q772
namespace Binary73.Delta112.L118.Q773
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 8, 10, 12, 16, 19, 20, 21, 24, 25, 26, 32, 34, 36, 37, 40, 47, 48, 53]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 16, 26), (4, 8, 16), (4, 8, 32), (4, 16, 32), (9, 16, 28), (5, 9, 37), (5, 32, 42), (5, 42, 48), (9, 19, 28), (6, 9, 41), (6, 9, 44), (6, 10, 26), (6, 10, 18), (6, 10, 34), (6, 16, 32), (6, 16, 37), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (9, 16, 32), (9, 16, 38), (16, 32, 62), (1, 2, 4), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (1, 2, 24), (1, 2, 30), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 50), (1, 2, 52), (1, 2, 56), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, 3, 3, 3, -1, -3, 1, 3, -1, 5, 1, 5, -3, -1, -1, 5, 1, -1, 3, 3, 3, -3, -3, 3, 3, 5, -3, -7, -3, -5, -1, 5, 1, 3, -1, 3, 3, 1, -7, 3, -5, 1, -7, 1, -3, -1, 3, 5, -3, -5, -5, -1, 3, -3, 1, -1, -5, -3, 1, 1, -7, -9, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(55, 59, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q773
namespace Binary73.Delta112.L118.Q774
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [6, 33]
def ys : List J := [1, 2, 4, 8, 12, 16, 17, 18, 19, 20, 21, 24, 26, 32, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 16, 18), (1, 16, 20), (2, 16, 24), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (12, 36, 55), (3, 16, 28), (3, 16, 52), (3, 16, 56), (1, 2, 4), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 5, 10), (2, 5, 26), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 40), (3, 4, 52), (3, 4, 56), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a1,
  0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a2,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 5, -3, 1, 1, 5, -3, -3, -3, 3, 3, 3, 3, 3, 3, -1, -1, 3, -1, 3, -1, -9, -5, -5, -1, 5, 1, 1, -3, 5, 1, -3, -7, 5, -3, 1, -7, 1, 1, 1, 1, 3, -5, -5, -5, -1, -1, -5, 3, -1, -5, -1, 3, -1, -5, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x20000000000000000000000010000000000004000008001080, 0x20000000000000000000000010000000000004000008001080)]
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q774
namespace Binary73.Delta112.L118.Q775
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 41, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6, 17]
def ys : List J := [1, 2, 4, 8, 11, 12, 16, 18, 20, 24, 26, 32, 33, 36, 37, 40, 48, 55]
def rs : List Row := [(1, 32, 36), (2, 16, 24), (4, 8, 16), (4, 8, 32), (4, 16, 32), (8, 16, 32), (8, 16, 36), (1, 2, 10), (1, 4, 8), (1, 8, 32), (1, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 24), (3, 4, 52), (3, 4, 60), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 32), (1, 16, 36), (1, 16, 40), (1, 16, 44), (1, 18, 33), (1, 18, 37), (1, 18, 41), (1, 18, 45), (2, 16, 48), (2, 16, 49), (2, 16, 52), (2, 16, 53), (2, 16, 56), (2, 16, 57), (2, 16, 60), (2, 16, 61)]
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
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0,
  a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  0,
  a1,
  a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2,
  0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 5, -1, 5, -1, -3, -1, 5, -1, 1, 3, 5, -1, -3, -1, 3, 1, 3, 1, 3, 1, -1, -3, 3, 1, 3, 1, -9, -3, -5, 1, 5, 3, 1, -1, 5, 3, -3, -5, 5, -5, 1, -9, 1, -1, 1, -1, 3, -3, -5, -3, -1, 1, -5, 5, -1, -7, -1, 1, -1, -7, -5, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q775
namespace Binary73.Delta112.L118.Q776
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -5, -1, 5, -3, 3, 3, 5, -3, -1, -1, 3, 3, 1, 1, 3, 3, -3, -3, 3, -1, 5, 1, -9, -5, -3, 1, 5, 1, 3, -1, 5, 1, -1, -5, 5, -3, -1, -9, 1, 1, -1, -1, 3, -5, -3, -3, -1, -1, -3, 5, -1, -5, -3, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(33, 36, 37)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q776
namespace Binary73.Delta112.L118.Q777
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 8, 10, 12, 16, 19, 20, 24, 26, 32, 33, 34, 36, 37, 40, 48, 55, 59]
def rs : List Row := [(1, 32, 36), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 32, 50), (5, 33, 50), (10, 16, 28), (6, 10, 18), (6, 10, 42), (6, 10, 34), (6, 16, 32), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (19, 33, 59), (9, 19, 55), (9, 19, 37), (9, 33, 55), (9, 22, 44), (9, 23, 55), (12, 32, 55), (18, 32, 63), (16, 32, 62), (1, 2, 4), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 26), (1, 2, 30), (1, 2, 32), (1, 2, 36), (1, 2, 40), (1, 2, 44), (1, 2, 50), (1, 2, 54), (1, 2, 58), (1, 2, 62)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q777
namespace Binary73.Delta112.L118.Q778
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6, 9, 10, 16, 17, 20, 33]
def ys : List J := [1, 2, 4, 8, 12, 24, 26, 32, 36, 40, 48, 55]
def rs : List Row := [(4, 8, 32), (1, 2, 4), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 24), (8, 16, 32), (7, 8, 48), (1, 2, 16), (1, 8, 16), (1, 8, 18), (1, 4, 16), (2, 4, 16), (2, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 16, 32), (4, 16, 40), (4, 19, 36), (4, 19, 44), (7, 16, 48), (7, 16, 52), (7, 16, 56), (7, 16, 60), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 512
def a1 := (a0 / (2^256 + 1)) <<< 256
def a2 := (a0 / (2^128 + 1)) <<< 128
def a3 := (a0 / (2^64 + 1)) <<< 64
def a4 := (a0 / (2^32 + 1)) <<< 32
def a5 := (a0 / (2^16 + 1)) <<< 16
def a6 := (a0 / (2^8 + 1)) <<< 8
def a7 := (a0 / (2^4 + 1)) <<< 4
def a8 := (a0 / (2^2 + 1)) <<< 2
def a9 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a4,
  a5,
  a0 ^^^ a1 ^^^ a4 ^^^ a5,
  a0,
  a2 ^^^ a4,
  a3 ^^^ a5,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a5,
  a6,
  a7,
  a5 ^^^ a6,
  a1 ^^^ a5 ^^^ a7,
  a8,
  a2 ^^^ a6 ^^^ a7 ^^^ a8,
  a3 ^^^ a5 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8,
  a0,
  a0 ^^^ a4 ^^^ a6 ^^^ a7,
  a0,
  a0 ^^^ a1 ^^^ a4 ^^^ a6 ^^^ a7,
  a6 ^^^ a8,
  a2 ^^^ a4 ^^^ a7 ^^^ a8,
  a3 ^^^ a6 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  a0,
  a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a9,
  a2 ^^^ a3 ^^^ a5 ^^^ a7 ^^^ a8,
  a0,
  a2 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a9,
  a5 ^^^ a7 ^^^ a8,
  a0,
  a4 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a7 ^^^ a8 ^^^ a9,
  a2 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  0,
  a0 ^^^ a2 ^^^ a4 ^^^ a9,
  a1 ^^^ a2 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a4 ^^^ a7 ^^^ a8,
  a0,
  a0 ^^^ a6 ^^^ a7 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a7 ^^^ a8 ^^^ a9,
  a2 ^^^ a3 ^^^ a6 ^^^ a8,
  a6 ^^^ a8,
  a2 ^^^ a7 ^^^ a8 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a7 ^^^ a9,
  a0,
  a0 ^^^ a6,
  a0 ^^^ a4 ^^^ a7 ^^^ a9,
  a1 ^^^ a2 ^^^ a3 ^^^ a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a2 ^^^ a3 ^^^ a4 ^^^ a5 ^^^ a8,
  a0 ^^^ a8,
  a0 ^^^ a2 ^^^ a4 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a1 ^^^ a2 ^^^ a5 ^^^ a7 ^^^ a9,
  a4 ^^^ a5 ^^^ a6]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 5, 1, 5, 1, -3, 1, 5, -3, 1, 1, 5, -3, -3, -3, 1, 1, 1, 1, 1, 1, -3, -3, 5, 1, 5, 1, -7, -3, -3, 1, 5, 1, 1, -3, 5, 1, -3, -7, 5, -3, 1, -7, 1, 1, 1, 1, 5, -3, -3, -3, 1, 1, -3, 5, -3, -7, -3, 1, -3, -7, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q778
namespace Binary73.Delta112.L118.Q779
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 18, 19, 24, 26, 32, 34, 36, 40, 48, 55, 59]
def rs : List Row := [(1, 10, 18), (2, 8, 26), (2, 8, 32), (2, 16, 32), (4, 8, 32), (8, 16, 32), (8, 16, 34), (10, 19, 40), (11, 18, 48), (11, 18, 58), (12, 36, 55), (1, 2, 10), (1, 2, 18), (1, 2, 24), (1, 2, 34), (1, 2, 40), (1, 2, 48), (1, 2, 58), (4, 8, 27), (4, 8, 51), (1, 4, 8), (1, 4, 19), (1, 4, 27), (1, 4, 32), (1, 4, 40), (1, 4, 51), (1, 4, 59), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 18), (2, 4, 19), (2, 4, 26), (2, 4, 27), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 4, 50), (2, 4, 51), (2, 4, 58), (2, 4, 59)]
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
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1,
  a0,
  0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a1,
  a0,
  0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  0,
  a1,
  0,
  a2,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 5, 1, -5, -1, 5, -3, 3, 3, 5, -3, -1, -1, 1, 1, 3, 3, 1, 1, -1, -1, 5, 1, 3, -1, -7, -3, -5, -1, 5, 1, 3, -1, 5, 1, -1, -5, 5, -3, -1, -9, 1, 1, -1, -1, 5, -3, -5, -5, 1, 1, -5, 3, -3, -7, -1, 3, -3, -7, -5, -1] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q779
namespace Binary73.Delta112.L118.Q780
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 40, 51, 61, 62] : List J).toFinset
def xs : List J := [33]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 16, 17, 18, 20, 21, 24, 26, 32, 36, 40, 47, 48]
def rs : List Row := [(1, 2, 16), (1, 16, 20), (1, 18, 21), (2, 4, 16), (2, 4, 17), (2, 16, 24), (2, 17, 26), (2, 20, 24), (3, 4, 8), (3, 4, 10), (3, 8, 16), (3, 8, 18), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 11, 36), (4, 16, 32), (7, 8, 40), (7, 8, 44), (7, 16, 32), (7, 16, 36), (8, 16, 32), (8, 16, 35), (8, 16, 36), (8, 16, 39), (1, 2, 33), (1, 4, 32), (1, 4, 35), (1, 8, 32), (1, 8, 35), (1, 8, 36), (1, 8, 39), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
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
  a0,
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
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0 ^^^ a1,
  a1,
  0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q780
namespace Binary73.Delta112.L118.Q781
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 42, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 10, 11, 12, 16, 17, 20, 21, 24, 26, 32, 34, 36, 40, 48, 55]
def rs : List Row := [(1, 16, 20), (1, 10, 16), (2, 8, 24), (2, 8, 32), (2, 16, 32), (4, 8, 16), (4, 8, 32), (4, 16, 32), (5, 16, 50), (8, 16, 32), (8, 16, 34), (8, 16, 36), (1, 2, 10), (1, 2, 16), (1, 2, 26), (1, 4, 8), (1, 4, 24), (3, 8, 36), (3, 8, 52), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 32), (2, 4, 40), (2, 4, 48), (2, 4, 56), (2, 5, 34), (2, 5, 42), (2, 5, 50), (2, 5, 58), (3, 4, 36), (3, 4, 38), (3, 4, 44), (3, 4, 46), (3, 4, 52), (3, 4, 54), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a1,
  a0,
  0,
  0,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, 1, 5, -1, -5, 1, 5, -5, 3, 5, 5, -5, -1, 1, 3, 5, 1, -1, 3, 5, -3, -5, 3, 1, 5, -1, -9, -3, -3, -1, 5, -1, 3, 1, 5, -1, -1, -3, 5, -5, -1, -7, 1, -1, -1, 1, 3, -3, -3, -5, -1, 1, -3, 3, -1, -3, -3, -1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q781
namespace Binary73.Delta112.L118.Q782
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 43, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 7, 8, 10, 11, 12, 16, 17, 20, 21, 24, 25, 26, 32, 34, 36, 40, 47, 48, 53]
def rs : List Row := [(2, 8, 24), (2, 8, 32), (2, 16, 32), (3, 4, 8), (3, 4, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 16, 26), (4, 10, 32), (4, 10, 40), (4, 11, 36), (4, 16, 32), (4, 16, 34), (4, 17, 36), (8, 16, 30), (7, 8, 40), (7, 8, 44), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 32), (8, 17, 36), (1, 2, 6), (1, 2, 10), (1, 2, 14), (1, 2, 16), (1, 2, 20), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 42), (1, 2, 46), (1, 2, 48), (1, 2, 52), (1, 2, 56), (1, 2, 60)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0,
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
  a0 ^^^ a1,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  0,
  a0,
  a1,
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
  a0,
  0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0,
  0,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q782
namespace Binary73.Delta112.L118.Q783
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [9]
def ys : List J := [1, 2, 3, 4, 7, 8, 11, 12, 17, 21, 24, 25, 26, 32, 36, 40, 47, 48, 53, 55]
def rs : List Row := [(1, 2, 24), (2, 24, 55), (3, 4, 8), (3, 8, 25), (3, 12, 25), (4, 8, 17), (4, 8, 18), (4, 8, 32), (4, 11, 36), (4, 17, 36), (24, 40, 53), (5, 27, 48), (7, 8, 40), (7, 8, 44), (7, 17, 32), (7, 17, 36), (7, 40, 48), (7, 24, 54), (7, 24, 53), (7, 41, 50), (8, 17, 32), (8, 17, 35), (8, 17, 36), (8, 17, 39), (1, 2, 5), (1, 2, 48), (1, 2, 55), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 25), (1, 8, 26), (1, 8, 29), (1, 8, 30), (1, 8, 40), (1, 8, 43), (1, 8, 44), (1, 8, 47), (1, 8, 49), (1, 8, 50), (1, 8, 53), (1, 8, 54)]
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
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 56 U) : Hit 56 cat := by
  obtain ⟨f,hf,_⟩ := h
  obtain ⟨i,hi,rfl⟩ := realize hf init
  have he := ell_ok hi hf.gauss
  have ez : elliptic t (2^xs.length) = 0 := by decide +kernel
  rw [ez] at he
  simp at he
#print axioms route
end Binary73.Delta112.L118.Q783
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases48 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 38, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 39, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 15, 16, 17, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 41, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 18, 28, 32, 36, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 42, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 43, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 19, 28, 32, 36, 51, 56, 61, 62]]
def cats48 : List (List Nat) := [Q768.cat, Q769.cat, Q770.cat, Q771.cat, Q772.cat, Q773.cat, Q774.cat, Q775.cat, Q776.cat, Q777.cat, Q778.cat, Q779.cat, Q780.cat, Q781.cat, Q782.cat, Q783.cat]
theorem pick48 (xs : List J) (hx : xs ∈ cases48) (h : Reach 56 xs) : Hit 56 cats48.flatten := by
  simp only [cases48,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q768.route (finish h (by decide +kernel))
    have hm : Q768.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q769.route (finish h (by decide +kernel))
    have hm : Q769.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q770.route (finish h (by decide +kernel))
    have hm : Q770.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q771.route (finish h (by decide +kernel))
    have hm : Q771.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q772.route (finish h (by decide +kernel))
    have hm : Q772.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q773.route (finish h (by decide +kernel))
    have hm : Q773.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q774.route (finish h (by decide +kernel))
    have hm : Q774.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q775.route (finish h (by decide +kernel))
    have hm : Q775.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q776.route (finish h (by decide +kernel))
    have hm : Q776.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q777.route (finish h (by decide +kernel))
    have hm : Q777.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q778.route (finish h (by decide +kernel))
    have hm : Q778.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q779.route (finish h (by decide +kernel))
    have hm : Q779.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q780.route (finish h (by decide +kernel))
    have hm : Q780.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q781.route (finish h (by decide +kernel))
    have hm : Q781.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q782.route (finish h (by decide +kernel))
    have hm : Q782.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q783.route (finish h (by decide +kernel))
    have hm : Q783.cat ∈ cats48 := List.getElem_mem (l := cats48) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

