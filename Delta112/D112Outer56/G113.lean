import Delta112.L118Plane
namespace Binary73.Delta112.L118.Q1808
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 16), (3, 4, 8), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39437808001152043443293069218106231206717775411582264853906018537158944571392]
def sp (z : J) : ℤ := ([17, 5, 1, -3, 3, -1, -1, 3, 5, -3, 5, 5, 3, -5, -1, -1, 3, 3, -1, -1, 1, 1, 1, 1, 3, -1, -1, -5, -3, 1, -3, 1, 3, -1, 3, -1, 5, 1, 1, -3, 3, -5, 3, -5, 1, 1, -3, -3, 5, -3, 1, 1, -5, -5, -5, 3, 1, -3, -3, 1, 3, -1, -13, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x5731022013350220242031312020313122043311220033111151004011114000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(37, 50, 51)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1808
namespace Binary73.Delta112.L118.Q1809
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 16), (3, 4, 8), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32172643728392469530387367008912880664415554609155328150602914637247005413392]
def sp (z : J) : ℤ := ([17, 3, 1, -5, 3, 1, -1, 5, 5, -5, 5, 3, 3, -3, -1, 1, 3, 5, -1, 1, 1, -1, 1, -1, 3, 1, -1, -3, -3, -1, -3, -1, 3, 1, 3, 1, 5, -1, 1, -5, 3, -3, 3, -3, 1, -1, -3, -5, 5, -5, 1, -1, -5, -3, -5, 5, 1, -5, -3, -1, 3, 1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x4721123003251230343021213030212132142301321023010141105001015010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(19, 20, 22)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1809
namespace Binary73.Delta112.L118.Q1810
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 16), (3, 4, 8), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [39437925787361729871704238433548159762893452757662628872206604075175151419392]
def sp (z : J) : ℤ := ([17, 5, 1, -3, 5, 1, 1, 5, 3, -5, 3, 3, 3, -5, -1, -1, 3, 3, -1, -1, -1, -1, -1, -1, 5, 1, 1, -3, -3, 1, -3, 1, 3, -1, 3, -1, 3, -1, -1, -5, 5, -3, 5, -3, 1, 1, -3, -3, 5, -3, 1, 1, -3, -3, -3, 5, -1, -5, -5, -1, 3, -1, -13, -9] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x5731133102240220242020203131313122042200331133111151115100004000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(26, 29, 31)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1810
namespace Binary73.Delta112.L118.Q1811
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 57, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 16), (3, 4, 8), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [32172539799383922681789276524699414291319368715555006957984750927232705253392]
def sp (z : J) : ℤ := ([17, 3, 1, -5, 5, -1, 1, 3, 3, -3, 3, 5, 3, -3, -1, 1, 3, 5, -1, 1, -1, 1, -1, 1, 5, -1, 1, -5, -3, -1, -3, -1, 3, 1, 3, 1, 3, 1, -1, -3, 5, -5, 5, -5, 1, -1, -3, -5, 5, -5, 1, -1, -3, -5, -3, 3, -1, -3, -5, 1, 3, 1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(5, 0x4721032112341230343030302121212132143210230123010141014110105010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := [(19, 21, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1811
namespace Binary73.Delta112.L118.Q1812
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 18]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 24, 32, 34, 36, 40, 42, 48, 55, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 55), (8, 16, 32), (8, 16, 44), (12, 32, 48), (12, 32, 56), (1, 2, 10), (1, 8, 16), (3, 4, 8), (3, 4, 52), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 24), (2, 4, 32), (2, 4, 40), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (2, 17, 34), (2, 17, 38), (2, 17, 42), (2, 17, 46), (3, 16, 48), (3, 16, 50), (3, 16, 52), (3, 16, 54), (3, 16, 56), (3, 16, 58), (3, 16, 60), (3, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a3,
  0,
  a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a0,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  0,
  a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 1, -3, 3, -1, -1, 3, 3, -5, 3, 3, 5, -3, 1, 1, 3, 3, -1, -1, 1, 1, 1, 1, 5, 1, 1, -3, -5, -1, -5, -1, 3, -1, 3, -1, 5, 1, 1, -3, 5, -3, 5, -3, -1, -1, -5, -5, 5, -3, 1, 1, -5, -5, -5, 3, -1, -5, -5, -1, 5, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 40, 42)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1812
namespace Binary73.Delta112.L118.Q1813
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 7, 8, 10, 12, 16, 17, 19, 24, 29, 32, 34, 36, 37, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(8, 32, 42), (2, 17, 42), (4, 8, 32), (7, 48, 60), (8, 16, 32), (8, 16, 44), (11, 19, 59), (11, 19, 55), (12, 32, 48), (12, 17, 40), (12, 17, 52), (12, 17, 59), (12, 35, 48), (12, 32, 56), (16, 36, 57), (17, 36, 59), (1, 10, 13), (1, 6, 41), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 17), (1, 2, 29), (1, 2, 34), (1, 2, 36), (1, 2, 40), (1, 2, 46), (1, 2, 53), (1, 2, 57), (1, 4, 16), (1, 4, 28), (1, 4, 52), (1, 4, 56), (2, 4, 16), (2, 4, 17), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 56), (2, 4, 57)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  0,
  0,
  a1,
  a0,
  a0,
  a1,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1,
  a0,
  0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
end Binary73.Delta112.L118.Q1813
namespace Binary73.Delta112.L118.Q1814
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [4, 17]
def ys : List J := [1, 6, 7, 8, 10, 12, 16, 19, 24, 32, 33, 34, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(8, 32, 42), (6, 10, 34), (7, 48, 60), (8, 16, 32), (11, 19, 59), (11, 19, 55), (12, 35, 48), (12, 35, 59), (1, 32, 34), (1, 6, 10), (1, 6, 34), (1, 6, 46), (1, 32, 40), (1, 8, 34), (3, 8, 16), (3, 8, 56), (1, 2, 6), (2, 4, 8), (2, 4, 9), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 43), (3, 4, 16), (3, 4, 27), (3, 4, 51), (3, 4, 56), (1, 2, 17), (1, 4, 16), (1, 4, 19), (1, 8, 16), (1, 8, 19), (1, 8, 20), (1, 8, 23), (1, 16, 32), (1, 16, 35), (1, 16, 36), (1, 16, 39), (1, 16, 40), (1, 16, 43), (1, 16, 44), (1, 16, 47)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a2,
  a2,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a2,
  a2,
  a0,
  a1,
  a1 ^^^ a2,
  a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a2,
  a2,
  0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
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
end Binary73.Delta112.L118.Q1814
namespace Binary73.Delta112.L118.Q1815
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 47, 51, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 4, 6, 7, 8, 10, 12, 16, 17, 19, 22, 24, 32, 34, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(1, 6, 16), (8, 32, 42), (2, 17, 42), (4, 8, 32), (4, 19, 36), (4, 19, 40), (6, 34, 42), (6, 8, 63), (6, 10, 42), (6, 10, 34), (6, 10, 49), (6, 10, 57), (6, 16, 32), (6, 16, 44), (6, 32, 51), (6, 34, 58), (7, 48, 58), (7, 48, 60), (7, 16, 48), (7, 16, 54), (7, 16, 58), (7, 16, 60), (8, 16, 32), (8, 16, 49), (8, 16, 42), (8, 16, 59), (8, 16, 44), (8, 16, 61), (8, 16, 38), (8, 16, 55), (8, 32, 49), (8, 32, 51), (8, 32, 53), (8, 32, 55), (16, 32, 57), (9, 32, 59), (9, 32, 51), (9, 32, 61), (9, 32, 53), (16, 32, 63), (1, 8, 10), (1, 8, 12)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  0,
  0,
  a0,
  0,
  a0,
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
  0,
  0,
  a0,
  0,
  a0,
  0,
  0,
  0,
  a0,
  0,
  0,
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
  a0,
  a0,
  0,
  0,
  0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, 1, 3, 5, 3, -3, 3, 1, 5, -5, -3, -1, 5, 3, 1, 3, -1, 1, 3, 1, 3, 1, -1, -7, -3, -1, -7, -1, 3, 1, 3, -3, 5, -1, -3, -5, 5, -5, 5, -1, -1, 1, -1, -3, 3, -3, -1, -3, -3, -5, -7, 3, 1, -5, -3, 3, 3, 1, -9, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(18, 21, 23)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1815
namespace Binary73.Delta112.L118.Q1816
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 47, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 5]
def ys : List J := [4, 7, 8, 10, 12, 16, 19, 24, 25, 32, 33, 34, 36, 40, 42, 48, 55, 59, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 48, 60), (8, 16, 32), (8, 16, 44), (10, 19, 40), (11, 19, 59), (11, 19, 55), (12, 32, 48), (12, 35, 48), (12, 32, 56), (2, 33, 42), (1, 8, 10), (1, 8, 24), (1, 8, 32), (1, 8, 34), (1, 8, 48), (1, 10, 25), (1, 10, 49), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (3, 4, 8), (3, 4, 16), (3, 4, 32), (3, 4, 56), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 16), (1, 4, 19), (1, 4, 24), (1, 4, 27), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 48), (1, 4, 51), (1, 4, 56), (1, 4, 59)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  0,
  a1,
  a0,
  a2,
  a2,
  a0,
  a0,
  0,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a1,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a0,
  a1,
  a0,
  a1,
  0,
  a2,
  a0 ^^^ a2,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 1, -1, -1, 3, -1, 1, 5, 3, -1, 5, 1, 5, -3, -1, -1, 5, 1, -1, 3, -1, -1, 1, 1, 3, 3, 1, -7, -3, 1, -5, -1, 3, 3, 5, -3, 5, 1, -1, -5, 5, -7, 3, -1, -1, -1, -3, -3, 3, -1, 1, -3, -3, -3, -5, 3, 1, -7, -5, 3, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 50, 56)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1816
namespace Binary73.Delta112.L118.Q1817
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 5, 16]
def ys : List J := [1, 2, 7, 8, 10, 11, 12, 17, 22, 24, 29, 32, 34, 36, 37, 42, 48]
def rs : List Row := [(2, 8, 34), (7, 11, 22), (2, 24, 40), (12, 22, 36), (1, 2, 10), (2, 9, 24), (3, 4, 8), (4, 8, 32), (7, 8, 34), (7, 26, 42), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 36), (1, 4, 44), (1, 6, 36), (1, 6, 44), (2, 4, 32), (2, 4, 33), (2, 4, 40), (2, 4, 41), (2, 5, 19), (2, 5, 24), (2, 5, 50), (2, 9, 55), (5, 9, 53), (5, 9, 55), (1, 2, 17), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 21), (1, 8, 23), (1, 16, 32), (1, 16, 34), (1, 16, 37), (1, 16, 39), (1, 16, 41), (1, 16, 43), (1, 16, 44), (1, 16, 46)]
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
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a4,
  a0,
  a4,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a4,
  0,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a4,
  a3,
  a0,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a4,
  a0 ^^^ a1 ^^^ a2,
  a4,
  a1 ^^^ a2 ^^^ a3,
  a4,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3 ^^^ a4,
  a0,
  a4]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 3, -3, 1, -1, -1, 5, 5, -1, 3, 5, 5, -5, -1, -3, 1, 3, -1, 1, 1, -1, 3, 1, 5, -1, -1, -7, -3, 3, -5, 1, 5, -1, 3, -3, 5, 3, -1, -3, 1, -5, 3, -3, 1, -1, -1, -3, 5, -1, -1, 1, -3, -5, -5, 1, 1, -5, -1, 1, 1, -1, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x800000000000000000000001000000000002000002c02a040, 0x800000000000000000000001000000000002000002c02a040)]
def targets : List Target := []
def cuts : List (J × J × J) := [(36, 40, 44)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1817
namespace Binary73.Delta112.L118.Q1818
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 17, 22, 23, 24, 32, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 16, 23), (2, 4, 8), (2, 8, 40), (2, 12, 40), (4, 8, 32), (4, 8, 34), (6, 8, 16), (6, 16, 32), (6, 16, 44), (6, 17, 42), (7, 11, 59), (7, 11, 61), (7, 16, 48), (7, 16, 54), (7, 16, 58), (7, 16, 60), (8, 16, 32), (8, 16, 42), (8, 16, 44), (8, 16, 38), (10, 32, 48), (10, 32, 49), (10, 32, 56), (10, 32, 62), (10, 32, 54), (10, 32, 55), (16, 32, 61), (1, 2, 6), (1, 2, 10), (1, 2, 12), (1, 2, 16), (1, 2, 22), (1, 2, 26), (1, 2, 28), (1, 2, 32), (1, 2, 38), (1, 2, 42), (1, 2, 44), (1, 2, 48), (1, 2, 54), (1, 2, 58), (1, 2, 60)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
  0,
  a1,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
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
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 3, -1, 3, -1, 1, 5, 5, -3, 3, 3, 3, -5, -3, -3, 3, 3, 1, 1, 1, 1, 3, 3, 3, -1, -3, -7, -3, 1, -5, -1, 3, -1, 1, -3, 5, 1, -1, -5, 3, -5, 5, -3, 1, 1, -1, -1, 5, -3, -1, -1, -5, -5, -7, 1, 1, -3, -1, 3, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(19, 20, 21)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1818
namespace Binary73.Delta112.L118.Q1819
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 23, 24, 29, 32, 34, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 32, 42), (4, 8, 32), (7, 11, 59), (7, 16, 48), (7, 16, 60), (8, 16, 32), (8, 16, 44), (10, 23, 32), (11, 32, 48), (11, 32, 55), (12, 32, 56), (1, 10, 29), (1, 10, 42), (1, 10, 61), (1, 36, 60), (1, 28, 36), (2, 32, 39), (2, 5, 57), (2, 8, 20), (1, 2, 5), (1, 2, 10), (1, 2, 22), (1, 2, 25), (1, 2, 28), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 54), (1, 2, 57), (1, 2, 60), (1, 4, 8), (1, 4, 20), (1, 4, 40), (1, 4, 52), (2, 4, 8), (2, 4, 9), (2, 4, 20), (2, 4, 21), (2, 4, 40), (2, 4, 41), (2, 4, 52), (2, 4, 53)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a0,
  a1,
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
  a1,
  a1,
  0,
  a1,
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 3, 1, -1, 3, -3, -1, 5, 5, -1, 5, 3, 3, -3, -1, -3, 3, 1, -1, 1, 1, -1, 1, 3, 3, 1, -1, -7, -3, 3, -3, -1, 3, 1, 3, -3, 5, 3, 1, -5, 3, -7, 3, -3, 1, -1, -3, -1, 5, -1, 1, -1, -5, -3, -5, 1, 1, -5, -3, 3, 3, -3, -13, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := []
def cuts : List (J × J × J) := [(38, 48, 50)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1819
namespace Binary73.Delta112.L118.Q1820
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 51, 57, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [4, 7, 8, 10, 11, 12, 16, 17, 19, 23, 24, 32, 33, 34, 36, 37, 40, 42, 48, 59, 60]
def rs : List Row := [(8, 32, 42), (2, 17, 42), (4, 8, 32), (4, 19, 40), (7, 11, 59), (7, 16, 48), (7, 16, 60), (8, 16, 32), (8, 16, 44), (8, 16, 55), (8, 36, 55), (8, 32, 55), (8, 23, 60), (8, 23, 44), (17, 33, 57), (9, 17, 34), (9, 17, 42), (9, 17, 37), (9, 33, 58), (9, 18, 42), (9, 18, 37), (9, 18, 61), (9, 33, 50), (9, 19, 55), (9, 19, 44), (9, 19, 47), (9, 19, 52), (9, 33, 62), (9, 33, 54), (10, 16, 51), (10, 32, 51), (10, 32, 62), (10, 32, 63), (10, 32, 54), (10, 32, 55), (16, 32, 61), (16, 32, 62), (16, 32, 63), (8, 16, 25), (2, 8, 12), (2, 8, 15), (4, 8, 15)]
def a0 := flood 1
def data : List Nat := [
  0,
  0,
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
  a0,
  0,
  0,
  0,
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
  0,
  0,
  a0,
  0,
  a0,
  a0,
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
  a0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  0,
  a0,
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
end Binary73.Delta112.L118.Q1820
namespace Binary73.Delta112.L118.Q1821
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 18, 19, 24, 29, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 10, 18), (8, 32, 42), (4, 8, 32), (7, 11, 59), (10, 18, 34), (10, 19, 40), (11, 18, 48), (11, 18, 58), (11, 19, 55), (12, 35, 48), (12, 35, 59), (2, 29, 42), (1, 2, 10), (1, 2, 34), (1, 2, 40), (2, 9, 29), (2, 9, 53), (3, 4, 8), (3, 4, 32), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 18), (1, 4, 25), (1, 4, 32), (1, 4, 35), (1, 4, 40), (1, 4, 43), (1, 4, 49), (1, 4, 58), (1, 6, 18), (1, 6, 25), (1, 6, 49), (1, 6, 58), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  0,
  a1,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  a2,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0,
  a0,
  a0,
  a1,
  0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [31692054910403351439813143413604796908017720521642351746979914616662861623552]
def sp (z : J) : ℤ := ([17, 5, -1, -5, 3, -1, 1, 5, 5, -3, 3, 3, 3, -5, 1, 1, 1, 1, 3, 3, -1, -1, 1, 1, 5, 1, -1, -5, -1, 3, -7, -3, 5, 1, 3, -1, 3, -1, 1, -3, 5, -3, 3, -5, -1, -1, -3, -3, 5, -3, -1, -1, -1, -1, -7, 1, -3, -7, -1, 3, 3, -1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x4611114204131340443131402011112044135300021111022051112000313100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
def cuts : List (J × J × J) := []
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1821
namespace Binary73.Delta112.L118.Q1822
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 58, 61, 62] : List J).toFinset
def xs : List J := []
def ys : List J := [1, 4, 7, 8, 10, 11, 12, 16, 17, 18, 19, 22, 23, 24, 32, 34, 36, 40, 42, 48, 59, 60]
def rs : List Row := [(1, 18, 22), (1, 16, 23), (1, 10, 18), (8, 32, 42), (2, 16, 32), (2, 17, 42), (2, 40, 48), (2, 32, 57), (8, 16, 27), (3, 16, 26), (4, 8, 18), (4, 8, 19), (4, 8, 32), (4, 18, 27), (4, 18, 32), (4, 19, 40), (5, 9, 57), (5, 18, 48), (5, 19, 57), (6, 16, 24), (6, 16, 25), (6, 10, 16), (6, 10, 17), (6, 10, 24), (6, 10, 25), (6, 10, 42), (6, 10, 34), (6, 10, 54), (6, 10, 63), (6, 11, 44), (6, 11, 36), (6, 11, 48), (6, 11, 57), (7, 10, 32), (7, 10, 38), (7, 10, 40), (7, 10, 46), (7, 10, 58), (7, 10, 60), (7, 10, 53), (7, 10, 51)]
def a0 := flood 1
def data : List Nat := [
  0,
  a0,
  0,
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
  0,
  0,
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
  a0,
  0,
  a0,
  0,
  0,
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
  0,
  0,
  0,
  a0,
  0,
  a0,
  a0,
  0,
  0,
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
end Binary73.Delta112.L118.Q1822
namespace Binary73.Delta112.L118.Q1823
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 4, 5, 9, 10, 16, 17, 18, 33]
def ys : List J := [1, 7, 8, 12, 24, 32, 36, 40, 42, 48, 60]
def rs : List Row := [(12, 36, 60), (4, 8, 32), (1, 2, 5), (2, 4, 40), (1, 4, 8), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 40), (2, 8, 44), (4, 8, 16), (4, 16, 32), (4, 16, 44), (1, 4, 16), (1, 8, 16), (1, 8, 20), (1, 2, 16), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 16, 32), (2, 16, 36), (2, 16, 40), (2, 16, 44), (1, 2, 32), (1, 4, 32), (1, 4, 34), (1, 8, 32), (1, 8, 34), (1, 8, 36), (1, 8, 38), (1, 16, 32), (1, 16, 34), (1, 16, 36), (1, 16, 38), (1, 16, 40), (1, 16, 42), (1, 16, 44), (1, 16, 46)]
def a0 := flood 1024
def a1 := (a0 / (2^512 + 1)) <<< 512
def a2 := (a0 / (2^256 + 1)) <<< 256
def a3 := (a0 / (2^128 + 1)) <<< 128
def a4 := (a0 / (2^64 + 1)) <<< 64
def a5 := (a0 / (2^32 + 1)) <<< 32
def a6 := (a0 / (2^16 + 1)) <<< 16
def a7 := (a0 / (2^8 + 1)) <<< 8
def a8 := (a0 / (2^4 + 1)) <<< 4
def a9 := (a0 / (2^2 + 1)) <<< 2
def a10 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a1,
  a2,
  a3,
  a4,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a0,
  a5,
  a6,
  a1 ^^^ a2 ^^^ a5 ^^^ a6,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a5,
  a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a1 ^^^ a3 ^^^ a5 ^^^ a6,
  a7,
  a8,
  a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a7 ^^^ a8 ^^^ a9,
  0,
  a0 ^^^ a3 ^^^ a4 ^^^ a7 ^^^ a8,
  a2 ^^^ a4 ^^^ a7 ^^^ a9,
  a1 ^^^ a3 ^^^ a8 ^^^ a9,
  a0,
  a0 ^^^ a5 ^^^ a7 ^^^ a8,
  a1 ^^^ a6 ^^^ a7 ^^^ a9,
  a0 ^^^ a2 ^^^ a5 ^^^ a6 ^^^ a8 ^^^ a9,
  a0 ^^^ a3 ^^^ a7,
  a4 ^^^ a5 ^^^ a8,
  a1 ^^^ a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a9,
  a5 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9,
  a0,
  a10,
  a1 ^^^ a6,
  a2 ^^^ a6 ^^^ a10,
  a0,
  a0 ^^^ a3 ^^^ a4 ^^^ a10,
  a1 ^^^ a2 ^^^ a4 ^^^ a6,
  a0 ^^^ a3 ^^^ a6 ^^^ a10,
  a0,
  a5 ^^^ a10,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a5 ^^^ a10,
  a0 ^^^ a3,
  a0 ^^^ a4 ^^^ a5 ^^^ a10,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a1 ^^^ a5 ^^^ a10,
  a0,
  a0 ^^^ a7 ^^^ a8 ^^^ a10,
  a6 ^^^ a7 ^^^ a9,
  a0 ^^^ a1 ^^^ a2 ^^^ a6 ^^^ a8 ^^^ a9 ^^^ a10,
  a0 ^^^ a3 ^^^ a7,
  a4 ^^^ a8 ^^^ a10,
  a2 ^^^ a3 ^^^ a4 ^^^ a6 ^^^ a9,
  a1 ^^^ a6 ^^^ a7 ^^^ a8 ^^^ a9 ^^^ a10,
  a0 ^^^ a7,
  a0 ^^^ a5 ^^^ a8 ^^^ a10,
  a0 ^^^ a1 ^^^ a9,
  a2 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a9 ^^^ a10,
  a0,
  a3 ^^^ a4 ^^^ a5 ^^^ a7 ^^^ a8 ^^^ a10,
  a0 ^^^ a1 ^^^ a2 ^^^ a4 ^^^ a7 ^^^ a9,
  a0 ^^^ a3 ^^^ a5 ^^^ a8 ^^^ a9 ^^^ a10]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
def sp (z : J) : ℤ := ([17, 5, 1, -3, 1, -3, 1, 5, 5, -3, 1, 1, 5, -3, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 5, 1, 1, -3, -3, 1, -7, -3, 5, 1, 1, -3, 5, 1, 1, -3, 5, -3, 5, -3, -3, -3, -3, -3, 5, -3, 1, 1, -3, -3, -7, 1, -3, -7, -3, 1, 5, 1, -11, -7] : List ℤ)[z.val]?.getD 0
def autos : List Auto := [(0x80000000000000000000000100000000000200000040021c0, 0x80000000000000000000000100000000000200000040021c0)]
def targets : List Target := []
def cuts : List (J × J × J) := [(40, 48, 60)]
theorem route (h : Valid 56 U) : Hit 56 cat :=
  L118.hit56 init (ps := cuts) (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L118.Q1823
namespace Binary73.Delta112.L118
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases113 : List (List J) := [[1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 56, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 42, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 47, 51, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 29, 32, 38, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 43, 51, 57, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 26, 32, 38, 40, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 14, 16, 17, 22, 26, 32, 38, 51, 60, 61, 62]]
def cats113 : List (List Nat) := [Q1808.cat, Q1809.cat, Q1810.cat, Q1811.cat, Q1812.cat, Q1813.cat, Q1814.cat, Q1815.cat, Q1816.cat, Q1817.cat, Q1818.cat, Q1819.cat, Q1820.cat, Q1821.cat, Q1822.cat, Q1823.cat]
theorem pick113 (xs : List J) (hx : xs ∈ cases113) (h : Reach 56 xs) : Hit 56 cats113.flatten := by
  simp only [cases113,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1808.route (finish h (by decide +kernel))
    have hm : Q1808.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1809.route (finish h (by decide +kernel))
    have hm : Q1809.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1810.route (finish h (by decide +kernel))
    have hm : Q1810.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1811.route (finish h (by decide +kernel))
    have hm : Q1811.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1812.route (finish h (by decide +kernel))
    have hm : Q1812.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1813.route (finish h (by decide +kernel))
    have hm : Q1813.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1814.route (finish h (by decide +kernel))
    have hm : Q1814.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1815.route (finish h (by decide +kernel))
    have hm : Q1815.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1816.route (finish h (by decide +kernel))
    have hm : Q1816.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1817.route (finish h (by decide +kernel))
    have hm : Q1817.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1818.route (finish h (by decide +kernel))
    have hm : Q1818.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1819.route (finish h (by decide +kernel))
    have hm : Q1819.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1820.route (finish h (by decide +kernel))
    have hm : Q1820.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1821.route (finish h (by decide +kernel))
    have hm : Q1821.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1822.route (finish h (by decide +kernel))
    have hm : Q1822.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1823.route (finish h (by decide +kernel))
    have hm : Q1823.cat ∈ cats113 := List.getElem_mem (l := cats113) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L118

