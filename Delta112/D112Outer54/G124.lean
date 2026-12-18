import Delta112.L95Wrong
namespace Binary73.Delta112.L128.Q1984
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 44, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 17, 18, 19, 20, 32, 36, 38, 40, 41, 42, 48, 59]
def rs : List Row := [(2, 36, 40), (2, 17, 42), (6, 8, 32), (7, 8, 46), (2, 16, 57), (2, 36, 43), (1, 12, 14), (1, 6, 14), (1, 6, 18), (1, 6, 32), (1, 6, 40), (1, 12, 40), (1, 16, 32), (1, 16, 41), (1, 16, 43), (6, 18, 40), (6, 18, 41), (8, 32, 48), (8, 32, 49), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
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
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  0,
  0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a2,
  a0,
  0,
  a0 ^^^ a2,
  a2,
  a0,
  a1,
  a0,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a2,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a2,
  a2,
  a2,
  a0 ^^^ a2,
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
def cat : List Nat := [24426682670634656603970962330290644274896833161508254267664267469639304491008, 24486741724411345876434026580355492900614591320556833002838788170374347493408]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 5, -1, -1, -3, 3, -3, -3, 3, 3, 5, 5, 3, 5, -1, -1, -3, 1, -1, -5, -3, -5, 1, -3, -1, 3, -3, 1, -1, 5, -1, 3, -7, 5, 3, 3, -3, -1, -3, -3, -1, 3, -7, 1, -5, 1, -1, -9, 1, 1, -5, -1, 5, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x3601033007303241342141104110302132234312213010011221231001323000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (2, 0x3623013225123061142341106130122112034330231010011221213001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1984
namespace Binary73.Delta112.L128.Q1985
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 6, 7, 8, 12, 16, 18, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (10, 20, 32), (2, 8, 16), (1, 6, 20), (1, 6, 46), (1, 18, 41), (2, 16, 42), (16, 42, 62), (4, 26, 46), (6, 10, 62), (6, 34, 50), (6, 18, 50), (6, 18, 34), (6, 18, 40), (6, 18, 41), (6, 18, 56), (6, 32, 58), (16, 32, 62), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1985
namespace Binary73.Delta112.L128.Q1986
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 45, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 4]
def ys : List J := [2, 6, 7, 8, 9, 12, 16, 18, 20, 21, 32, 36, 38, 40, 42, 47, 48, 59]
def rs : List Row := [(2, 36, 40), (6, 8, 32), (7, 9, 47), (1, 6, 8), (1, 6, 20), (1, 6, 32), (1, 6, 46), (1, 18, 41), (2, 16, 42), (6, 18, 40), (6, 18, 41), (8, 32, 48), (1, 2, 14), (1, 2, 18), (1, 2, 38), (1, 2, 40), (1, 2, 58), (1, 8, 16), (1, 8, 56), (1, 2, 6), (2, 4, 12), (2, 4, 13), (2, 4, 16), (2, 4, 17), (2, 4, 36), (2, 4, 37), (2, 4, 42), (2, 4, 43), (2, 4, 56), (2, 4, 57), (2, 8, 16), (2, 8, 17), (2, 8, 56), (2, 8, 57), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (4, 8, 56), (4, 8, 57), (4, 8, 58), (4, 8, 59)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a2,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a0,
  a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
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
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a2,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0,
  a0,
  a1 ^^^ a2,
  a3,
  a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := [38900694691387467512479745657708112998980606600987092845414709430453592526848, 24486741727794451623401754382780109224432458009826847597638201738428557561888]
def sp (z : J) : ℤ := ([19, 1, 5, -1, 1, -1, 3, 5, 5, 3, -1, 1, 3, -7, -3, -1, 3, 1, 5, -1, 5, 3, -1, 1, 1, -1, -5, -3, -5, 1, -3, -1, 3, -3, 1, -1, 5, -1, 3, -7, 5, -1, 3, -7, -1, 1, -3, 3, 3, -3, 1, -1, 1, -5, -9, -3, 1, -5, -1, 5, -1, 1, -11, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(1, 0x5601035027303221142141306110304132032312211030011241031001121000, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040), (4, 0x3623013245321041142341104110324132232310231010013241011001101020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1986
namespace Binary73.Delta112.L128.Q1987
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 46, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [2, 3, 9]
def ys : List J := [1, 4, 6, 7, 8, 12, 16, 17, 18, 20, 32, 34, 36, 40, 42, 47, 48, 52, 59]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (2, 4, 12), (2, 4, 16), (2, 4, 32), (2, 4, 40), (2, 4, 52), (1, 6, 16), (1, 6, 46), (6, 17, 42), (1, 2, 6), (1, 2, 16), (1, 2, 22), (1, 2, 40), (1, 2, 46), (1, 16, 43), (1, 16, 45), (2, 8, 50), (2, 8, 52), (2, 16, 43), (2, 16, 45), (8, 32, 48), (8, 32, 50), (8, 32, 52), (8, 32, 54), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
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
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2,
  a3,
  a2,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  0,
  a2,
  a1,
  a0,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a2,
  a2,
  a0 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a1,
  a1 ^^^ a2,
  a0 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (49, 50, 51)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1987
namespace Binary73.Delta112.L128.Q1988
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 47, 50, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 24]
def ys : List J := [4, 6, 7, 8, 9, 12, 16, 18, 19, 20, 32, 34, 36, 40, 42, 48, 52, 59, 61]
def rs : List Row := [(4, 8, 32), (6, 34, 42), (6, 18, 34), (1, 6, 8), (1, 6, 18), (6, 9, 61), (6, 34, 50), (6, 18, 50), (6, 19, 59), (4, 16, 22), (2, 32, 40), (1, 2, 6), (1, 2, 8), (1, 2, 14), (1, 2, 18), (1, 2, 20), (2, 9, 50), (2, 9, 52), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a3,
  a1 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a2 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a1 ^^^ a2,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a3,
  a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (34, 48, 50)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1988
namespace Binary73.Delta112.L128.Q1989
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 50, 51, 60, 61, 62] : List J).toFinset
def xs : List J := [3, 9, 16, 17]
def ys : List J := [1, 2, 4, 6, 7, 8, 12, 18, 20, 24, 32, 34, 36, 38, 40, 42, 48, 59, 60, 61]
def rs : List Row := [(1, 6, 61), (2, 32, 40), (2, 36, 40), (4, 8, 32), (4, 8, 34), (6, 10, 18), (6, 10, 58), (1, 2, 6), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 10, 58), (1, 10, 60), (2, 4, 16), (2, 8, 16), (2, 8, 22), (2, 16, 32), (2, 16, 38), (2, 16, 42), (2, 16, 44), (3, 4, 52), (3, 4, 50), (3, 4, 56), (3, 4, 62), (1, 2, 16), (1, 4, 16), (1, 4, 18), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 16, 48), (1, 16, 50), (1, 16, 52), (1, 16, 54), (1, 16, 56), (1, 16, 58), (1, 16, 60), (1, 16, 62)]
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
  0,
  a2,
  a3,
  a4,
  a0,
  a0 ^^^ a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0 ^^^ a3,
  a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a3,
  a1 ^^^ a2 ^^^ a4,
  a0 ^^^ a3,
  a1 ^^^ a2 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a2 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a0 ^^^ a3 ^^^ a4,
  0,
  a1 ^^^ a3 ^^^ a4,
  a0,
  a1 ^^^ a2,
  a0 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a3,
  a0 ^^^ a2 ^^^ a3,
  0,
  a1 ^^^ a2,
  a3,
  a1 ^^^ a3,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a3,
  a1 ^^^ a3]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1989
namespace Binary73.Delta112.L128.Q1990
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 46, 51, 52, 61, 62] : List J).toFinset
def xs : List J := [3, 4, 10]
def ys : List J := [1, 2, 6, 7, 8, 12, 16, 17, 18, 20, 29, 32, 34, 36, 40, 47, 48, 50, 59]
def rs : List Row := [(6, 18, 34), (1, 2, 16), (1, 6, 18), (7, 19, 40), (12, 36, 48), (8, 16, 32), (3, 16, 56), (1, 2, 6), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 50), (3, 4, 43), (3, 4, 56), (4, 8, 16), (4, 8, 21), (5, 16, 24), (5, 16, 28), (1, 2, 8), (2, 4, 8), (2, 4, 9), (2, 8, 16), (2, 8, 17), (2, 8, 20), (2, 8, 21), (2, 8, 32), (2, 8, 36), (2, 8, 48), (2, 8, 52), (2, 9, 34), (2, 9, 38), (2, 9, 50), (2, 9, 54), (3, 8, 40), (3, 8, 42), (3, 8, 44), (3, 8, 46), (3, 8, 56), (3, 8, 58), (3, 8, 60), (3, 8, 62)]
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
  a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2,
  a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a2,
  a2,
  a0 ^^^ a1,
  a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a3,
  a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a2,
  a3,
  a0,
  a3,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a1 ^^^ a3,
  a0,
  a1,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 48, 49)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1990
namespace Binary73.Delta112.L128.Q1991
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 47, 51, 53, 61, 62] : List J).toFinset
def xs : List J := [1, 4, 24]
def ys : List J := [2, 6, 7, 8, 12, 15, 16, 17, 18, 19, 20, 32, 34, 36, 40, 48, 50, 59, 61]
def rs : List Row := [(6, 18, 34), (1, 16, 18), (1, 6, 18), (6, 19, 59), (6, 34, 46), (2, 8, 32), (2, 17, 42), (1, 2, 6), (2, 4, 8), (2, 4, 16), (2, 4, 17), (2, 4, 32), (2, 4, 42), (2, 4, 50), (2, 4, 57), (2, 5, 10), (3, 4, 12), (3, 4, 14), (1, 8, 16), (2, 8, 16), (2, 8, 17), (4, 8, 16), (4, 8, 17), (4, 8, 18), (4, 8, 19), (8, 16, 32), (8, 16, 34), (8, 16, 36), (8, 16, 38), (8, 17, 40), (8, 17, 42), (8, 17, 44), (8, 17, 46), (9, 16, 48), (9, 16, 56), (9, 16, 50), (9, 16, 58), (9, 16, 52), (9, 16, 60), (9, 16, 54), (9, 16, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a0 ^^^ a2,
  a0 ^^^ a1,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2,
  a0 ^^^ a1 ^^^ a2,
  a3,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2 ^^^ a3,
  a2 ^^^ a3,
  a3,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a0 ^^^ a2,
  a0 ^^^ a3,
  a0,
  a0 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0 ^^^ a2,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a2 ^^^ a3,
  a2,
  a0 ^^^ a1 ^^^ a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a3,
  a0 ^^^ a1,
  a1 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0 ^^^ a1 ^^^ a2]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (33, 34, 35)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1991
namespace Binary73.Delta112.L128.Q1992
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 36, 39, 40, 51, 61, 62] : List J).toFinset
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
def cat : List Nat := [31298067886339922971268762502218469913453256614336216418248667794960561606688]
def sp (z : J) : ℤ := ([19, 1, 5, 3, 1, -1, 3, 1, 5, -1, -1, 1, 3, -3, -3, -1, 3, 1, 5, 3, 5, 3, -1, -3, 5, -1, -1, 1, -9, 1, -7, -5, 5, -1, 3, -3, 3, -3, 1, -5, 3, 1, 1, -9, 1, -1, -1, 5, 1, -5, -1, -7, 3, -3, -7, 3, -1, -3, -3, 3, 1, -1, -9, -3] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x4532142316214330011050013021213034252130411010011221033001321020, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1992
namespace Binary73.Delta112.L128.Q1993
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 37, 39, 40, 51, 61, 62] : List J).toFinset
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
def cat : List Nat := [24032681895005234861533868447494389629104088900852059982030152556951640350768]
def sp (z : J) : ℤ := ([19, -1, 5, 1, 1, 1, 3, 3, 5, -3, -1, -1, 3, -1, -3, 1, 3, -1, 5, 1, 5, 5, -1, -1, 5, -3, -1, -1, -9, 3, -7, -3, 5, 1, 3, -1, 3, -5, 1, -7, 3, 3, 1, -7, 1, -3, -1, 3, 1, -3, -1, -5, 3, -5, -7, 1, -1, -1, -3, 5, 1, -3, -9, -5] : List ℤ)[z.val]?.getD 0
def autos : List Auto := []
def targets : List Target := [(3, 0x3522041306513320112060114031310024151120310000312231134011022030, 0x20000000000000000000000010000000000008000004002040, 0x20000000000000000000000010000000000008000004002040)]
theorem route (h : Valid 54 U) : Hit 54 cat :=
  L95.hit init (s := sp) (as := autos) (rs := targets) (by decide +kernel) h
#print axioms route
end Binary73.Delta112.L128.Q1993
namespace Binary73.Delta112.L128.Q1994
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 6, 8, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 41, 42, 47, 52, 55, 59]
def rs : List Row := [(2, 32, 40), (3, 16, 52), (3, 41, 52), (6, 10, 34), (6, 18, 41), (6, 19, 36), (8, 16, 39), (8, 21, 40), (20, 32, 61), (10, 18, 59), (10, 18, 61), (10, 18, 53), (10, 34, 49), (10, 19, 39), (10, 32, 53), (10, 32, 61), (2, 8, 16), (1, 2, 8), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 47), (1, 2, 53), (1, 2, 63), (1, 16, 22), (1, 6, 55), (1, 6, 61), (1, 16, 28), (2, 16, 22), (2, 4, 52), (2, 4, 53), (2, 4, 62), (2, 4, 63), (2, 16, 23), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  a1,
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
  a1,
  0,
  a0,
  0,
  a0,
  a1,
  a1,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  0,
  a0,
  0,
  a0 ^^^ a1,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a1,
  0,
  a0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a0,
  a0 ^^^ a1,
  0,
  0,
  a0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 12, 13)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1994
namespace Binary73.Delta112.L128.Q1995
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1, 3, 9]
def ys : List J := [2, 6, 7, 8, 12, 16, 18, 20, 21, 24, 32, 34, 36, 40, 42, 47, 52, 59]
def rs : List Row := [(2, 32, 40), (6, 10, 18), (6, 10, 34), (10, 20, 32), (2, 8, 16), (1, 6, 20), (1, 6, 46), (1, 18, 41), (2, 16, 42), (16, 42, 62), (4, 26, 46), (6, 10, 62), (6, 34, 50), (6, 18, 50), (6, 18, 34), (6, 18, 40), (6, 18, 41), (6, 18, 56), (6, 32, 58), (16, 32, 62), (1, 2, 6), (1, 2, 18), (1, 2, 20), (1, 2, 40), (1, 2, 46), (1, 2, 58), (1, 2, 60), (1, 2, 8), (1, 4, 8), (1, 4, 10), (1, 8, 16), (1, 8, 18), (1, 8, 20), (1, 8, 22), (1, 8, 40), (1, 8, 42), (1, 8, 44), (1, 8, 46), (1, 8, 56), (1, 8, 58), (1, 8, 60), (1, 8, 62)]
def a0 := flood 8
def a1 := (a0 / (2^4 + 1)) <<< 4
def a2 := (a0 / (2^2 + 1)) <<< 2
def a3 := (a0 / (2^1 + 1)) <<< 1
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
  a3,
  0,
  a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a3,
  a0,
  a2,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a2,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0,
  a3,
  a0,
  a0 ^^^ a1 ^^^ a2 ^^^ a3,
  a0,
  a0 ^^^ a2 ^^^ a3,
  a0 ^^^ a1,
  a3,
  a0,
  a0 ^^^ a1,
  a0,
  a2,
  a0 ^^^ a1,
  a2,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a3,
  a0,
  a1 ^^^ a3,
  a1,
  a1 ^^^ a2 ^^^ a3,
  a1,
  a0 ^^^ a1 ^^^ a2,
  a0 ^^^ a1,
  a0,
  a1,
  a1,
  a0,
  a1 ^^^ a2]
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
end Binary73.Delta112.L128.Q1995
namespace Binary73.Delta112.L128.Q1996
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 29, 31, 32, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 6, 7, 8, 12, 16, 17, 18, 19, 20, 24, 29, 32, 34, 36, 40, 41, 42, 52, 59]
def rs : List Row := [(2, 32, 40), (2, 17, 42), (6, 10, 18), (6, 10, 34), (10, 20, 32), (12, 17, 40), (16, 36, 57), (13, 19, 57), (2, 8, 16), (2, 16, 57), (7, 10, 26), (7, 10, 20), (7, 10, 32), (7, 10, 46), (7, 10, 62), (8, 17, 40), (8, 18, 59), (8, 32, 51), (10, 17, 36), (1, 16, 18), (1, 6, 12), (1, 6, 17), (1, 6, 18), (1, 6, 24), (1, 6, 27), (1, 6, 33), (1, 6, 34), (1, 6, 40), (1, 6, 43), (1, 6, 53), (1, 6, 63), (1, 16, 24), (1, 8, 57), (1, 8, 51), (2, 16, 22), (2, 4, 48), (2, 4, 49), (2, 4, 58), (2, 4, 59), (2, 16, 23), (2, 16, 28), (2, 16, 29)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
def data : List Nat := [
  0,
  a1,
  a0,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  0,
  a1,
  a0,
  a0,
  a1,
  a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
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
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  a0,
  a0,
  a1,
  a1,
  a1,
  0,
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
end Binary73.Delta112.L128.Q1996
namespace Binary73.Delta112.L128.Q1997
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 29, 31, 32, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [3]
def ys : List J := [2, 5, 6, 7, 8, 11, 12, 16, 18, 19, 20, 21, 24, 29, 32, 34, 36, 40, 41, 42, 47, 52]
def rs : List Row := [(6, 18, 21), (1, 6, 41), (2, 5, 16), (2, 5, 42), (2, 32, 40), (5, 16, 24), (5, 8, 40), (5, 8, 42), (5, 18, 24), (6, 10, 18), (6, 10, 47), (7, 8, 16), (7, 8, 21), (7, 10, 20), (7, 16, 36), (10, 16, 35), (10, 16, 36), (1, 2, 7), (1, 2, 10), (1, 2, 13), (1, 2, 18), (1, 2, 21), (1, 2, 24), (1, 2, 31), (1, 2, 34), (1, 2, 37), (1, 2, 40), (1, 2, 47), (1, 16, 35), (1, 16, 36), (1, 16, 41), (1, 16, 46), (2, 16, 34), (2, 16, 35), (2, 16, 36), (2, 16, 37), (2, 16, 40), (2, 16, 41), (2, 16, 46), (2, 16, 47)]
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
  0,
  a0,
  a0,
  0,
  a1,
  0,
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
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a0,
  a0,
  0,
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
  a0,
  a1,
  a0 ^^^ a1,
  0,
  a0,
  a0,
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
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0,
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
end Binary73.Delta112.L128.Q1997
namespace Binary73.Delta112.L128.Q1998
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 40, 45, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 4, 5, 6, 7, 8, 12, 16, 18, 20, 21, 24, 29, 32, 34, 36, 38, 40, 42, 47, 59]
def rs : List Row := [(2, 4, 16), (2, 5, 16), (2, 5, 42), (2, 32, 40), (2, 36, 40), (2, 20, 47), (2, 36, 57), (4, 8, 16), (4, 8, 32), (4, 8, 34), (5, 16, 24), (5, 8, 23), (5, 8, 40), (5, 8, 42), (5, 16, 26), (6, 8, 16), (8, 20, 45), (8, 20, 47), (1, 4, 6), (1, 4, 12), (1, 4, 14), (1, 4, 20), (1, 4, 22), (1, 4, 28), (1, 4, 30), (1, 4, 36), (1, 4, 38), (1, 4, 44), (1, 4, 46), (1, 16, 33), (1, 16, 35), (1, 16, 41), (1, 16, 43), (4, 16, 32), (4, 16, 33), (4, 16, 34), (4, 16, 35), (4, 16, 40), (4, 16, 41), (4, 16, 42), (4, 16, 43)]
def a0 := flood 2
def a1 := (a0 / (2^1 + 1)) <<< 1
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
  a1,
  0,
  a1,
  a0,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0,
  a0,
  0,
  0,
  a0,
  a1,
  0,
  a0 ^^^ a1,
  0,
  a0,
  0,
  a0,
  a0,
  a1,
  a0,
  a0 ^^^ a1,
  a0,
  0,
  a0,
  a0,
  a0,
  a0 ^^^ a1,
  a0,
  a1,
  0,
  0,
  0,
  a0,
  a0 ^^^ a1,
  0,
  a0 ^^^ a1,
  a0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a1,
  0,
  a1,
  a0,
  a1,
  a1,
  a1,
  a0 ^^^ a1]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (9, 10, 11)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1998
namespace Binary73.Delta112.L128.Q1999
open L14 L51 L75 L88 L89 L90 L91 L95
set_option maxHeartbeats 140000000
set_option maxRecDepth 49152
def U := ([1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 44, 51, 61, 62] : List J).toFinset
def xs : List J := [1]
def ys : List J := [2, 3, 4, 6, 7, 8, 12, 16, 18, 19, 20, 24, 29, 32, 34, 36, 38, 40, 41, 42, 59]
def rs : List Row := [(2, 4, 16), (2, 32, 40), (2, 36, 40), (3, 4, 16), (4, 8, 16), (4, 8, 32), (4, 8, 34), (4, 10, 23), (4, 19, 40), (6, 8, 16), (6, 8, 20), (7, 16, 30), (7, 9, 41), (7, 16, 26), (7, 10, 32), (7, 10, 46), (10, 18, 41), (10, 18, 45), (1, 2, 6), (1, 2, 8), (1, 2, 12), (1, 2, 18), (1, 2, 22), (1, 2, 24), (1, 2, 28), (1, 2, 34), (1, 2, 38), (1, 2, 40), (1, 2, 44), (1, 16, 33), (1, 16, 37), (1, 16, 43), (1, 16, 47), (2, 16, 32), (2, 16, 33), (2, 16, 36), (2, 16, 37), (2, 16, 42), (2, 16, 43), (2, 16, 46), (2, 16, 47)]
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
  a0,
  0,
  a1,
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
  0,
  a0,
  0,
  a0 ^^^ a1,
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
  0,
  0,
  0,
  a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a0 ^^^ a1,
  0,
  a1,
  a0 ^^^ a1,
  a1,
  a1,
  a0 ^^^ a1,
  a0,
  a0 ^^^ a1,
  a0 ^^^ a1,
  a1,
  0]
def t (z : J) := data[z.val]?.getD 0
theorem init : initTest U t xs ys rs = true := by decide +kernel
def cat : List Nat := []
theorem route (h : Valid 54 U) : Hit 54 cat := (discard init (r := (25, 28, 29)) (by decide +kernel) h).elim
#print axioms route
end Binary73.Delta112.L128.Q1999
namespace Binary73.Delta112.L128
open L14 L75 L88 L89 L95
set_option maxRecDepth 65536
set_option maxHeartbeats 90000000
def cases124 : List (List J) := [[1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 44, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 45, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 46, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 47, 50, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 50, 51, 60, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 46, 51, 52, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 38, 40, 47, 51, 53, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 36, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 37, 39, 40, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 28, 31, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 29, 31, 32, 39, 40, 44, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 29, 31, 32, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 34, 39, 40, 45, 51, 61, 62], [1, 2, 3, 4, 5, 8, 9, 16, 17, 22, 31, 32, 35, 39, 40, 44, 51, 61, 62]]
def cats124 : List (List Nat) := [Q1984.cat, Q1985.cat, Q1986.cat, Q1987.cat, Q1988.cat, Q1989.cat, Q1990.cat, Q1991.cat, Q1992.cat, Q1993.cat, Q1994.cat, Q1995.cat, Q1996.cat, Q1997.cat, Q1998.cat, Q1999.cat]
theorem pick124 (xs : List J) (hx : xs ∈ cases124) (h : Reach 54 xs) : Hit 54 cats124.flatten := by
  simp only [cases124,List.mem_cons,List.not_mem_nil,or_false] at hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · obtain ⟨a,ha,hi⟩ := Q1984.route (finish h (by decide +kernel))
    have hm : Q1984.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 0) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1985.route (finish h (by decide +kernel))
    have hm : Q1985.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 1) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1986.route (finish h (by decide +kernel))
    have hm : Q1986.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 2) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1987.route (finish h (by decide +kernel))
    have hm : Q1987.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 3) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1988.route (finish h (by decide +kernel))
    have hm : Q1988.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 4) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1989.route (finish h (by decide +kernel))
    have hm : Q1989.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 5) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1990.route (finish h (by decide +kernel))
    have hm : Q1990.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 6) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1991.route (finish h (by decide +kernel))
    have hm : Q1991.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 7) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1992.route (finish h (by decide +kernel))
    have hm : Q1992.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 8) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1993.route (finish h (by decide +kernel))
    have hm : Q1993.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 9) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1994.route (finish h (by decide +kernel))
    have hm : Q1994.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 10) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1995.route (finish h (by decide +kernel))
    have hm : Q1995.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 11) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1996.route (finish h (by decide +kernel))
    have hm : Q1996.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 12) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1997.route (finish h (by decide +kernel))
    have hm : Q1997.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 13) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1998.route (finish h (by decide +kernel))
    have hm : Q1998.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 14) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
  · obtain ⟨a,ha,hi⟩ := Q1999.route (finish h (by decide +kernel))
    have hm : Q1999.cat ∈ cats124 := List.getElem_mem (l := cats124) (n := 15) (by decide +kernel)
    exact ⟨a,List.mem_flatten.mpr ⟨_,hm,ha⟩,hi⟩
end Binary73.Delta112.L128

