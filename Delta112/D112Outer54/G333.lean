import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q5328
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 36, 41, 46, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [1, 2, 4, 7, 8, 11, 12, 16, 20, 24, 26, 27, 32, 33, 34, 36, 37, 40, 46, 53]
def rs : List Row := [(1, 32, 36), (2, 5, 32), (4, 8, 16), (4, 8, 32), (4, 16, 37), (7, 11, 27), (7, 11, 39), (7, 11, 37), (7, 16, 37), (8, 16, 33), (8, 20, 33), (8, 20, 49), (11, 16, 37), (12, 36, 62), (1, 32, 40), (1, 22, 26), (1, 22, 36), (1, 22, 40), (2, 5, 9), (1, 2, 5), (1, 2, 9), (1, 2, 12), (1, 2, 22), (1, 2, 26), (1, 2, 32), (1, 2, 37), (1, 2, 41), (1, 2, 44), (1, 2, 51), (1, 2, 63), (1, 4, 20), (1, 4, 24), (1, 4, 49), (1, 4, 61), (2, 4, 20), (2, 4, 21), (2, 4, 24), (2, 4, 25), (2, 4, 48), (2, 4, 49), (2, 4, 60), (2, 4, 61)]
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
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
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
  a1,
  a1,
  a1,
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
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a1,
  0,
  0,
  0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  0,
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
end Binary73.Delta112.L128.Q5328
namespace Binary73.Delta112.L128.Q5329
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 46, 48, 51, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 17]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 16, 20, 26, 32, 36, 40, 46, 48, 52, 53, 55]
def rs : List Row := [(4, 8, 32), (10, 16, 36), (1, 10, 52), (2, 8, 44), (2, 8, 55), (1, 2, 10), (1, 2, 53), (1, 2, 63), (2, 36, 52), (2, 36, 62), (3, 4, 8), (3, 4, 52), (4, 8, 16), (4, 8, 52), (4, 8, 55), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 52), (1, 4, 55), (1, 4, 60), (1, 4, 63), (2, 4, 16), (2, 4, 24), (2, 4, 36), (2, 4, 44), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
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
  a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a2 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (36, 48, 52)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5329
namespace Binary73.Delta112.L128.Q5330
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 46, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [4]
def ys : List J := [1, 2, 7, 8, 11, 12, 16, 18, 20, 21, 26, 27, 32, 34, 36, 37, 40, 46, 48, 53, 55]
def rs : List Row := [(1, 20, 36), (2, 16, 32), (2, 16, 53), (2, 32, 53), (16, 32, 53), (7, 11, 16), (7, 11, 37), (8, 18, 32), (8, 20, 58), (11, 16, 34), (11, 16, 37), (11, 37, 49), (11, 20, 50), (12, 36, 62), (18, 37, 58), (13, 22, 36), (13, 22, 40), (1, 20, 22), (1, 2, 5), (1, 4, 12), (1, 4, 20), (1, 4, 22), (1, 4, 27), (1, 4, 36), (1, 4, 38), (1, 4, 41), (1, 4, 49), (1, 4, 51), (1, 4, 62), (1, 6, 13), (1, 6, 26), (1, 6, 40), (1, 6, 63), (2, 4, 8), (2, 4, 9), (2, 4, 30), (2, 4, 31), (2, 4, 44), (2, 4, 45), (2, 4, 58), (2, 4, 59)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  0,
  a1,
  0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  0,
  0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  0,
  a0,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  0,
  a0,
  a1,
  a1,
  a1,
  0,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5330
namespace Binary73.Delta112.L128.Q5331
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 49, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 6]
def ys : List J := [2, 4, 8, 10, 12, 16, 19, 20, 21, 25, 26, 32, 33, 36, 40, 46, 48, 52, 55]
def rs : List Row := [(4, 8, 32), (10, 16, 36), (10, 19, 36), (12, 21, 40), (2, 8, 44), (16, 33, 52), (1, 4, 20), (1, 4, 32), (1, 4, 48), (2, 8, 17), (2, 8, 53), (4, 8, 17), (4, 8, 53), (10, 16, 53), (16, 36, 63), (1, 2, 10), (1, 2, 17), (1, 2, 27), (1, 2, 36), (1, 2, 46), (1, 2, 53), (1, 2, 63), (1, 4, 8), (1, 4, 25), (1, 4, 44), (1, 4, 61), (1, 2, 4), (2, 4, 8), (2, 4, 9), (2, 4, 16), (2, 4, 17), (2, 4, 24), (2, 4, 25), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (2, 4, 52), (2, 4, 53), (2, 4, 60), (2, 4, 61)]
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
  0,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a3,
  a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a0 ^^^ a3,
  0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a2,
  0,
  0,
  a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5331
namespace Binary73.Delta112.L128.Q5332
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 8, 10, 12, 15, 16, 19, 20, 21, 25, 26, 32, 33, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(10, 19, 36), (12, 21, 40), (2, 8, 53), (8, 32, 53), (1, 32, 48), (1, 20, 33), (1, 20, 48), (2, 8, 17), (2, 17, 53), (2, 17, 63), (8, 17, 29), (4, 8, 53), (16, 32, 53), (10, 16, 36), (10, 16, 53), (16, 36, 63), (15, 32, 48), (15, 32, 49), (15, 20, 32), (15, 20, 33), (15, 20, 48), (15, 20, 49), (1, 4, 11), (2, 8, 12), (2, 4, 17), (2, 4, 36), (2, 4, 53), (1, 2, 4), (1, 2, 10), (1, 2, 14), (1, 2, 17), (1, 2, 21), (1, 2, 27), (1, 2, 31), (1, 2, 32), (1, 2, 36), (1, 2, 42), (1, 2, 46), (1, 2, 49), (1, 2, 53), (1, 2, 59), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a1,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0 ^^^ a2,
  a0,
  a0,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1,
  a1,
  a2,
  0,
  a1,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38056141844960958720435849373995216141345142437645147341825891457797524041728]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, -1, 1, 5, -1, 3, 1, 3, -3, -3, 3, 3, 1, 1, 3, 5, 3, -1, -7, 1, 3, 3, 1, -5, -3, -7, -1, 3, 5, 1, -1, 5, -1, -1, -3, 5, -5, -1, -7, -1, -3, 5, -1, 3, -3, -3, -5, 1, 3, -9, 5, 1, -9, -1, 1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5423035207123241102361302130320134430110411012211221011001103000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5332
namespace Binary73.Delta112.L128.Q5333
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 4]
def ys : List J := [1, 2, 8, 12, 15, 16, 18, 19, 20, 21, 26, 32, 33, 34, 36, 40, 46, 48, 55]
def rs : List Row := [(2, 16, 32), (8, 18, 32), (1, 18, 32), (1, 2, 18), (1, 2, 32), (1, 2, 50), (1, 20, 35), (1, 20, 48), (3, 12, 34), (18, 34, 54), (6, 18, 40), (18, 34, 55), (8, 18, 37), (12, 33, 48), (12, 33, 51), (12, 34, 54), (15, 21, 34), (15, 21, 48), (2, 16, 24), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 26), (2, 4, 32), (2, 4, 33), (2, 4, 42), (2, 4, 50), (2, 4, 51), (2, 4, 56), (2, 5, 10), (2, 5, 24), (2, 5, 40), (2, 5, 58), (3, 4, 12), (3, 4, 14), (3, 4, 28), (3, 4, 30), (3, 4, 44), (3, 4, 46), (3, 4, 60), (3, 4, 62)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a0 ^^^ a2,
  a0,
  a2,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23154780972660344483249166492003325794936749898141519452217600981744356561168]
def sp (z : J) : ℤ := ([19, 3, 3, -1, 1, -3, 1, 1, 5, 1, 1, 1, 3, -5, -1, 3, 3, -1, 3, 3, 5, 5, -3, -7, 1, 1, 5, 1, -5, -1, -9, -1, 3, 3, 3, -1, 5, 1, -3, -3, 5, -7, 1, -7, -1, -1, 3, -1, 3, -1, -5, -5, 1, 1, -7, 5, 1, -7, -3, 1, -1, -5, -5, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3331244004205311113142402220311117330002420011311351002002221110, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5333
namespace Binary73.Delta112.L128.Q5334
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 50, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 19, 20, 24, 26, 32, 34, 40, 46, 48, 52, 53]
def rs : List Row := [(1, 4, 52), (1, 18, 48), (3, 8, 32), (5, 43, 49), (11, 19, 31), (8, 18, 35), (11, 19, 35), (11, 20, 32), (12, 19, 34), (1, 2, 5), (1, 2, 34), (1, 6, 18), (2, 5, 26), (3, 4, 8), (3, 5, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 49), (1, 8, 53), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 12, 33), (1, 12, 34), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23665392899687407441552037608735994556077957029272531135934950507926745260288, 23608632941101394978275386382174897395704520801903418389085176353164731891968]
def sp (z : J) : ℤ := ([19, 5, 3, -3, 5, -1, -3, -1, 5, -1, 1, 3, 3, -3, -1, 1, 1, -1, 5, 3, 3, 1, -1, -3, 3, 1, 3, 1, -7, -1, -7, -1, 3, 1, 3, 1, 1, -1, 1, -1, 5, -5, 1, -9, -1, -3, 3, 1, 5, -1, -7, -5, 3, 5, -9, 1, -1, -7, -1, 1, 1, -5, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3452234105013430012352303030010114142121432110322121101032102100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x3432034125013410212352503010210114340121232110120121103032304100, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5334
namespace Binary73.Delta112.L128.Q5335
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 50, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 12, 18, 20, 21, 24, 26, 27, 32, 33, 34, 40, 46, 47, 48, 52, 53, 55]
def rs : List Row := [(2, 32, 53), (2, 24, 55), (12, 20, 33), (1, 2, 21), (1, 2, 26), (1, 2, 32), (1, 2, 47), (1, 2, 53), (1, 20, 24), (1, 12, 53), (2, 20, 24), (2, 12, 52), (2, 12, 53), (2, 20, 25), (4, 8, 18), (4, 8, 40), (4, 8, 48), (4, 32, 52), (4, 18, 36), (4, 18, 48), (4, 18, 40), (4, 18, 60), (4, 32, 56), (8, 16, 30), (6, 16, 28), (1, 2, 4), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 24), (1, 4, 26), (1, 4, 32), (1, 4, 34), (1, 4, 44), (1, 4, 46), (1, 4, 52), (1, 4, 54), (1, 4, 56), (1, 4, 58)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5335
namespace Binary73.Delta112.L128.Q5336
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 36, 41, 51, 54, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 15, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 11, 19), (4, 19, 36), (2, 21, 26), (1, 2, 21), (1, 18, 22), (3, 8, 20), (3, 20, 48), (8, 23, 32), (1, 2, 4), (2, 4, 15), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 32), (2, 4, 55), (2, 5, 13), (2, 5, 26), (2, 5, 34), (2, 5, 53), (2, 8, 32), (2, 8, 55), (3, 4, 11), (3, 4, 9), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (3, 8, 32), (3, 8, 34), (3, 8, 55), (3, 8, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5336
namespace Binary73.Delta112.L128.Q5337
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 54, 56, 61, 62] : List J).toFinset
def xs : List J := [3, 10]
def ys : List J := [1, 2, 4, 7, 8, 18, 20, 21, 24, 26, 27, 32, 36, 40, 42, 46, 48, 53, 55]
def rs : List Row := [(2, 24, 40), (7, 18, 50), (8, 18, 32), (2, 48, 55), (1, 2, 5), (1, 2, 26), (1, 6, 20), (1, 18, 26), (2, 4, 42), (3, 4, 36), (3, 25, 35), (4, 32, 40), (4, 35, 42), (5, 8, 50), (5, 9, 48), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 26), (2, 8, 27), (2, 8, 40), (2, 8, 44), (2, 8, 50), (2, 8, 55), (2, 9, 42), (2, 9, 46), (2, 9, 48), (2, 9, 53), (2, 12, 24), (2, 12, 25), (3, 8, 32), (3, 8, 34), (3, 8, 36), (3, 8, 38), (3, 8, 56), (3, 8, 58), (3, 8, 63), (3, 8, 61), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19)]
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
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1,
  a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a2,
  a1,
  a2,
  a2,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23635253835904785139901682723863967455215099109043017296384889020424531283968]
def sp (z : J) : ℤ := ([19, 5, 5, -1, 3, -3, 1, 3, 5, -1, -1, 1, 1, -5, -1, 1, 1, -1, 3, 1, 5, 3, -5, -7, 3, 1, 5, 3, -5, 1, -7, -1, 3, 1, 1, -1, 3, 1, -3, -5, 5, -5, 3, -7, 1, -1, 3, 1, 5, -1, -5, -3, 1, 3, -5, 5, -1, -7, -3, -1, -1, -7, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x3441146103102330211041305201322116231021431001120332013012411000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5337
namespace Binary73.Delta112.L128.Q5338
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 54, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 15, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 11, 19), (4, 19, 36), (2, 21, 26), (1, 2, 21), (1, 18, 22), (3, 8, 20), (3, 20, 48), (8, 23, 32), (1, 2, 4), (2, 4, 15), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 32), (2, 4, 55), (2, 5, 13), (2, 5, 26), (2, 5, 34), (2, 5, 53), (2, 8, 32), (2, 8, 55), (3, 4, 11), (3, 4, 9), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (3, 8, 32), (3, 8, 34), (3, 8, 55), (3, 8, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5338
namespace Binary73.Delta112.L128.Q5339
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 36, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 6]
def ys : List J := [1, 2, 4, 8, 11, 15, 18, 19, 20, 21, 24, 26, 32, 34, 36, 40, 48, 53, 55]
def rs : List Row := [(2, 32, 53), (4, 11, 19), (4, 19, 36), (2, 21, 26), (1, 2, 21), (1, 18, 22), (3, 8, 20), (3, 20, 48), (8, 23, 32), (1, 2, 4), (2, 4, 15), (2, 4, 22), (2, 4, 23), (2, 4, 24), (2, 4, 32), (2, 4, 55), (2, 5, 13), (2, 5, 26), (2, 5, 34), (2, 5, 53), (2, 8, 32), (2, 8, 55), (3, 4, 11), (3, 4, 9), (3, 4, 28), (3, 4, 30), (3, 4, 36), (3, 4, 38), (3, 4, 51), (3, 4, 49), (3, 8, 32), (3, 8, 34), (3, 8, 55), (3, 8, 53), (4, 8, 32), (4, 8, 33), (4, 8, 34), (4, 8, 35), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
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
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0,
  a1,
  0,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a0,
  a2,
  a0 ^^^ a2,
  a1,
  a0,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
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
end Binary73.Delta112.L128.Q5339
namespace Binary73.Delta112.L128.Q5340
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 41, 51, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 9]
def ys : List J := [1, 2, 4, 8, 11, 12, 18, 19, 20, 24, 26, 32, 34, 40, 46, 48, 52, 53]
def rs : List Row := [(1, 4, 52), (1, 18, 48), (3, 8, 32), (5, 43, 49), (11, 19, 31), (8, 18, 35), (11, 19, 35), (11, 20, 32), (12, 19, 34), (1, 2, 5), (1, 2, 34), (1, 6, 18), (2, 5, 26), (3, 4, 8), (3, 5, 43), (1, 2, 9), (1, 4, 8), (1, 4, 11), (1, 8, 18), (1, 8, 21), (1, 8, 32), (1, 8, 35), (1, 8, 49), (1, 8, 53), (1, 10, 18), (1, 10, 21), (1, 10, 49), (1, 10, 53), (1, 12, 33), (1, 12, 34), (2, 8, 26), (2, 8, 27), (2, 8, 28), (2, 8, 29), (2, 8, 56), (2, 8, 57), (2, 8, 60), (2, 8, 61), (4, 8, 40), (4, 8, 41), (4, 8, 42), (4, 8, 43)]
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
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a3,
  a1 ^^^ a3,
  a0,
  a0,
  a2 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a2,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a0,
  a2,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0,
  a3,
  a0,
  a0 ^^^ a2,
  a1 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a0,
  a1 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [16430147698933967517976228280379206251949895910592214975302599255364331446288, 16373387740347955054699577053818109091576459683223102228452825100602318077968]
def sp (z : J) : ℤ := ([19, 3, 5, -3, 3, -1, -3, 1, 3, -1, 1, 5, 3, -5, 1, 1, 1, 1, 3, 3, 5, 1, -1, -5, 5, 1, 3, -1, -7, 1, -9, -1, 5, 1, 3, -1, 1, 1, -1, -1, 5, -3, -1, -9, 1, -3, 3, -1, 3, -1, -7, -3, 3, 3, -7, 1, -1, -9, 1, 1, -1, -5, -7, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(0, 0x2453225104112431112253203120110015043120532011222031001122112010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (7, 0x2433025124112411312253403100310015241120332011020031003122314010, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5340
namespace Binary73.Delta112.L128.Q5341
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 53, 58, 61, 62] : List J).toFinset
def xs : List J := [3, 5]
def ys : List J := [1, 2, 4, 8, 10, 11, 15, 18, 19, 20, 24, 25, 32, 33, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(10, 19, 36), (2, 8, 53), (1, 2, 10), (1, 8, 32), (1, 24, 40), (8, 33, 53), (20, 36, 61), (15, 19, 46), (1, 2, 48), (2, 9, 13), (4, 9, 32), (4, 11, 24), (6, 9, 40), (6, 11, 18), (1, 2, 4), (1, 4, 9), (1, 4, 11), (1, 4, 19), (1, 4, 24), (1, 4, 32), (1, 4, 41), (1, 4, 49), (1, 4, 51), (1, 6, 18), (1, 6, 25), (1, 6, 33), (1, 6, 40), (1, 8, 53), (1, 8, 55), (2, 4, 22), (2, 4, 23), (2, 4, 28), (2, 4, 29), (2, 4, 36), (2, 4, 37), (2, 4, 44), (2, 4, 45), (4, 8, 52), (4, 8, 53), (4, 8, 54), (4, 8, 55)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a0,
  a0,
  a1,
  a0,
  a2,
  a0,
  a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a2,
  a1,
  a0 ^^^ a2,
  a0,
  a1 ^^^ a2,
  a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a2,
  a1,
  a0,
  a1,
  a2,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a2,
  0,
  a1 ^^^ a2,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (17, 24, 25)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5341
namespace Binary73.Delta112.L128.Q5342
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 48, 51, 59, 61, 62] : List J).toFinset
def xs : List J := [3, 5, 16]
def ys : List J := [1, 2, 4, 7, 8, 10, 11, 12, 18, 20, 21, 24, 32, 33, 40, 48, 52, 53, 55]
def rs : List Row := [(1, 2, 10), (1, 2, 53), (1, 8, 32), (3, 4, 8), (3, 4, 52), (7, 18, 51), (7, 8, 33), (1, 2, 5), (1, 4, 8), (1, 4, 11), (1, 4, 52), (1, 4, 55), (1, 6, 20), (1, 6, 32), (1, 6, 40), (1, 10, 18), (6, 10, 18), (6, 10, 19), (1, 2, 18), (2, 4, 16), (2, 4, 17), (2, 8, 16), (2, 8, 17), (2, 8, 22), (2, 8, 23), (2, 16, 48), (2, 16, 49), (2, 16, 54), (2, 16, 55), (2, 24, 48), (2, 24, 49), (2, 24, 54), (2, 24, 55), (8, 16, 32), (8, 16, 33), (8, 16, 34), (8, 16, 35), (8, 16, 36), (8, 16, 37), (8, 16, 38), (8, 16, 39)]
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
  a3,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a3,
  a2 ^^^ a3,
  a1,
  a2,
  a0,
  a1,
  a2 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q5342
namespace Binary73.Delta112.L128.Q5343
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 53, 59, 61, 62] : List J).toFinset
def xs : List J := [1, 3]
def ys : List J := [2, 4, 7, 8, 10, 17, 18, 20, 21, 24, 27, 32, 33, 36, 40, 46, 48, 53, 55]
def rs : List Row := [(4, 17, 36), (17, 33, 53), (10, 17, 36), (2, 5, 53), (2, 8, 55), (7, 18, 50), (8, 32, 53), (10, 18, 53), (1, 4, 21), (1, 4, 32), (1, 4, 49), (2, 5, 16), (2, 5, 37), (2, 8, 16), (2, 8, 21), (2, 8, 32), (2, 8, 37), (4, 17, 27), (4, 10, 37), (4, 10, 53), (4, 33, 59), (5, 16, 24), (5, 8, 53), (5, 8, 55), (5, 16, 26), (5, 10, 49), (5, 16, 30), (1, 2, 5), (1, 2, 10), (1, 2, 15), (1, 2, 16), (1, 2, 21), (1, 2, 26), (1, 2, 31), (1, 2, 32), (1, 2, 37), (1, 2, 42), (1, 2, 47), (1, 2, 48), (1, 2, 53), (1, 2, 58), (1, 2, 63)]
def a0 := flood 4
def a1 := (a0 / (2^2 + 1)) <<< 2
def a2 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a0,
  0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a1,
  a2,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0 ^^^ a2,
  a1,
  a0,
  a2,
  a0 ^^^ a1,
  a0,
  a1 ^^^ a2,
  0,
  a0 ^^^ a1,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a1,
  a2,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a2,
  a1,
  a1,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [23638993719917080073085821407769674154411975767238730267460647154022323654688]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 3, -3, -3, 3, 5, -1, 3, 1, 1, -1, -1, 1, 1, 3, 3, 1, 5, 3, -1, -7, 3, 1, 1, 3, -5, -3, -7, -1, 3, 5, 1, -1, 3, 1, 1, -5, 5, -5, -1, -7, 1, -5, 3, 1, 5, -5, -5, -3, 1, 3, -9, 5, -1, -7, 1, -1, -1, -3, -7, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(2, 0x3443324105102530013243303021100134251001631021120110213012211020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q5343
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases333 : List (List J) := [[1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 24, 28, 32, 36, 41, 46, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 46, 48, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 46, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 49, 51, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 47, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 50, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 50, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 36, 41, 51, 54, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 54, 56, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 54, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 25, 28, 32, 36, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 29, 32, 36, 41, 51, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 53, 58, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 48, 51, 59, 61, 62], [1, 2, 3, 4, 5, 8, 10, 16, 17, 22, 28, 32, 36, 41, 51, 53, 59, 61, 62]]
def cats333 : List (List Nat) := [Q5328.cat, Q5329.cat, Q5330.cat, Q5331.cat, Q5332.cat, Q5333.cat, Q5334.cat, Q5335.cat, Q5336.cat, Q5337.cat, Q5338.cat, Q5339.cat, Q5340.cat, Q5341.cat, Q5342.cat, Q5343.cat]
theorem pick333 (xs : List J) (hx : xs ∈ cases333) (h : Reach 54 xs) : Hit 54 cats333.flatten := by
  simp only [cases333,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q5328.route (finish h (by decide +kernel))
    have hm : Q5328.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5329.route (finish h (by decide +kernel))
    have hm : Q5329.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5330.route (finish h (by decide +kernel))
    have hm : Q5330.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5331.route (finish h (by decide +kernel))
    have hm : Q5331.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5332.route (finish h (by decide +kernel))
    have hm : Q5332.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5333.route (finish h (by decide +kernel))
    have hm : Q5333.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5334.route (finish h (by decide +kernel))
    have hm : Q5334.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5335.route (finish h (by decide +kernel))
    have hm : Q5335.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5336.route (finish h (by decide +kernel))
    have hm : Q5336.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5337.route (finish h (by decide +kernel))
    have hm : Q5337.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5338.route (finish h (by decide +kernel))
    have hm : Q5338.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5339.route (finish h (by decide +kernel))
    have hm : Q5339.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5340.route (finish h (by decide +kernel))
    have hm : Q5340.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5341.route (finish h (by decide +kernel))
    have hm : Q5341.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5342.route (finish h (by decide +kernel))
    have hm : Q5342.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q5343.route (finish h (by decide +kernel))
    have hm : Q5343.cat ∈ cats333 := List.getElem_mem (l := cats333) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

