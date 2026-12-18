import Delta112.L70Core
namespace Binary73.Delta112.L71R5
open L14 L27 L59 L70
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

namespace N20
def config : Cell := ⟨4,0x953f953f953f6ac0,20,[]⟩
def stage : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 22, 25, 32, 38, 41, 48, 54, 57], [17, 18, 33, 34],
  [(3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (48, [6, 16, 32]), (48, [9, 16, 32]), (54, [9, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 16 := by decide +kernel

def base0 : Nat := 0x444440440444440000404000040400000040400004040004000004004000004
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x40400000040400000404000040400004000004400000404000004004000004
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x400000440000040000404000040400000404000000404004000004004000004
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4040000404000000404000040400004444404404444404000004004000004
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x40400000040400040000044000004000040400004040004000004004000004
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x444440440444440040000044000004004000004400000404000004004000004
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x4040000404000040000044000004000404000000404004000004004000004
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x400000440000040040000044000004004444404404444404000004004000004
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x400000440000040004040000004040000040400004040004000004004000004
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4040000404000004040000004040004000004400000404000004004000004
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x444440440444440004040000004040000404000000404004000004004000004
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x40400000040400004040000004040004444404404444404000004004000004
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4040000404000044444044044444000040400004040004000004004000004
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x400000440000040044444044044444004000004400000404000004004000004
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x40400000040400044444044044444000404000000404004000004004000004
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x444440440444440044444044044444004444404404444404000004004000004
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

theorem rule : Rule 0x953f953f953f6ac0 20 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
  · exact (impossible h (Or.inl rfl) base4 (ht base4 start4) bad4).elim
  · exact (impossible h (Or.inl rfl) base5 (ht base5 start5) bad5).elim
  · exact (impossible h (Or.inl rfl) base6 (ht base6 start6) bad6).elim
  · exact (impossible h (Or.inl rfl) base7 (ht base7 start7) bad7).elim
  · exact (impossible h (Or.inl rfl) base8 (ht base8 start8) bad8).elim
  · exact (impossible h (Or.inl rfl) base9 (ht base9 start9) bad9).elim
  · exact (impossible h (Or.inl rfl) base10 (ht base10 start10) bad10).elim
  · exact (impossible h (Or.inl rfl) base11 (ht base11 start11) bad11).elim
  · exact (impossible h (Or.inl rfl) base12 (ht base12 start12) bad12).elim
  · exact (impossible h (Or.inl rfl) base13 (ht base13 start13) bad13).elim
  · exact (impossible h (Or.inl rfl) base14 (ht base14 start14) bad14).elim
  · exact strength (Or.inl hn) (ht base15 start15) (by decide +kernel)
end N20

namespace N24
def config : Cell := ⟨4,0x953f953f953f6ac0,24,[]⟩
def stage : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 22, 25, 32, 38, 41, 48, 54, 57], [17, 18, 33, 34],
  [(3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (48, [6, 16, 32]), (48, [9, 16, 32]), (54, [9, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 16 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x404040440404040000000000000000004040404404040400000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x44440000444400000000000000000000444400004444000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x440400440040440000000000000000004404004400404400000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x404040440404040040404044040404000000000000000000000000000000000
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x40404044040404004040404404040400000000000000000
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x440400440040440040404044040404000444400004444000000000000000000
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x44440000444400040404044040404004404004400404400000000000000000
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x44440000444400004444000044440000000000000000000000000000000000
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x440400440040440004444000044440004040404404040400000000000000000
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x4444000044440000444400004444000000000000000000
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x404040440404040004444000044440004404004400404400000000000000000
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x440400440040440044040044004044000000000000000000000000000000000
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x44440000444400044040044004044004040404404040400000000000000000
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x404040440404040044040044004044000444400004444000000000000000000
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x44040044004044004404004400404400000000000000000
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

theorem rule : Rule 0x953f953f953f6ac0 24 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
  · exact (impossible h (Or.inl rfl) base4 (ht base4 start4) bad4).elim
  · exact (impossible h (Or.inl rfl) base5 (ht base5 start5) bad5).elim
  · exact (impossible h (Or.inl rfl) base6 (ht base6 start6) bad6).elim
  · exact (impossible h (Or.inl rfl) base7 (ht base7 start7) bad7).elim
  · exact (impossible h (Or.inl rfl) base8 (ht base8 start8) bad8).elim
  · exact (impossible h (Or.inl rfl) base9 (ht base9 start9) bad9).elim
  · exact (impossible h (Or.inl rfl) base10 (ht base10 start10) bad10).elim
  · exact (impossible h (Or.inl rfl) base11 (ht base11 start11) bad11).elim
  · exact (impossible h (Or.inl rfl) base12 (ht base12 start12) bad12).elim
  · exact (impossible h (Or.inl rfl) base13 (ht base13 start13) bad13).elim
  · exact (impossible h (Or.inl rfl) base14 (ht base14 start14) bad14).elim
  · exact (impossible h (Or.inl rfl) base15 (ht base15 start15) bad15).elim
end N24

namespace N28
def config : Cell := ⟨4,0x953f953f953f6ac0,28,[]⟩
def stage : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 22, 25, 32, 38, 41, 48, 54, 57], [17, 18, 33, 34],
  [(3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (48, [6, 16, 32]), (48, [9, 16, 32]), (54, [9, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 16 := by decide +kernel

def base0 : Nat := 0x444440440444440000404000040400000040400004040004000004004000004
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x40400000040400000404000040400004000004400000404000004004000004
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x400000440000040000404000040400000404000000404004000004004000004
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4040000404000000404000040400004444404404444404000004004000004
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x40400000040400040000044000004000040400004040004000004004000004
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x444440440444440040000044000004004000004400000404000004004000004
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x4040000404000040000044000004000404000000404004000004004000004
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x400000440000040040000044000004004444404404444404000004004000004
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x400000440000040004040000004040000040400004040004000004004000004
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x4040000404000004040000004040004000004400000404000004004000004
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x444440440444440004040000004040000404000000404004000004004000004
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x40400000040400004040000004040004444404404444404000004004000004
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x4040000404000044444044044444000040400004040004000004004000004
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x400000440000040044444044044444004000004400000404000004004000004
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x40400000040400044444044044444000404000000404004000004004000004
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x444440440444440044444044044444004444404404444404000004004000004
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel

theorem rule : Rule 0x953f953f953f6ac0 28 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
  · exact (impossible h (Or.inl rfl) base4 (ht base4 start4) bad4).elim
  · exact (impossible h (Or.inl rfl) base5 (ht base5 start5) bad5).elim
  · exact (impossible h (Or.inl rfl) base6 (ht base6 start6) bad6).elim
  · exact (impossible h (Or.inl rfl) base7 (ht base7 start7) bad7).elim
  · exact (impossible h (Or.inl rfl) base8 (ht base8 start8) bad8).elim
  · exact (impossible h (Or.inl rfl) base9 (ht base9 start9) bad9).elim
  · exact (impossible h (Or.inl rfl) base10 (ht base10 start10) bad10).elim
  · exact (impossible h (Or.inl rfl) base11 (ht base11 start11) bad11).elim
  · exact (impossible h (Or.inl rfl) base12 (ht base12 start12) bad12).elim
  · exact (impossible h (Or.inl rfl) base13 (ht base13 start13) bad13).elim
  · exact (impossible h (Or.inl rfl) base14 (ht base14 start14) bad14).elim
  · exact strength (Or.inr hn) (ht base15 start15) (by decide +kernel)
end N28

namespace N32
def config : Cell := ⟨4,0x953f953f953f6ac0,32,[]⟩
def stage : Plan := ⟨[0, 1, 2, 3, 4, 5, 8, 10, 12, 16, 22, 25, 32, 38, 41, 48, 54, 57], [17, 18, 33, 34],
  [(3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (48, [6, 16, 32]), (48, [9, 16, 32]), (54, [9, 16, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (0, [1, 4, 8]), (3, [1, 4, 8]), (0, [1, 6, 16]), (1, [1, 8, 16]), (7, [1, 8, 16]), (0, [1, 2, 16]), (2, [2, 4, 16]), (3, [2, 4, 16]), (0, [2, 8, 16]), (1, [2, 8, 16]), (6, [2, 8, 16]), (7, [2, 8, 16]), (0, [1, 6, 32]), (1, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (15, [1, 16, 32]), (0, [1, 2, 32]), (2, [2, 4, 32]), (3, [2, 4, 32]), (0, [2, 8, 32]), (1, [2, 8, 32]), (6, [2, 8, 32]), (7, [2, 8, 32]), (0, [2, 16, 32]), (1, [2, 16, 32]), (6, [2, 16, 32]), (7, [2, 16, 32]), (8, [2, 16, 32]), (9, [2, 16, 32]), (14, [2, 16, 32]), (15, [2, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 16 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x404040440404040000000000000000004040404404040400000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x44440000444400000000000000000000444400004444000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x440400440040440000000000000000004404004400404400000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

def base4 : Nat := 0x404040440404040040404044040404000000000000000000000000000000000
theorem start4 : test config stage 3 4 (start config) 4 base4 = true := by decide +kernel
theorem bad4 : bad config 8 base4 = true := by decide +kernel

def base5 : Nat := 0x40404044040404004040404404040400000000000000000
theorem start5 : test config stage 3 4 (start config) 5 base5 = true := by decide +kernel
theorem bad5 : bad config 8 base5 = true := by decide +kernel

def base6 : Nat := 0x440400440040440040404044040404000444400004444000000000000000000
theorem start6 : test config stage 3 4 (start config) 6 base6 = true := by decide +kernel
theorem bad6 : bad config 8 base6 = true := by decide +kernel

def base7 : Nat := 0x44440000444400040404044040404004404004400404400000000000000000
theorem start7 : test config stage 3 4 (start config) 7 base7 = true := by decide +kernel
theorem bad7 : bad config 8 base7 = true := by decide +kernel

def base8 : Nat := 0x44440000444400004444000044440000000000000000000000000000000000
theorem start8 : test config stage 3 4 (start config) 8 base8 = true := by decide +kernel
theorem bad8 : bad config 8 base8 = true := by decide +kernel

def base9 : Nat := 0x440400440040440004444000044440004040404404040400000000000000000
theorem start9 : test config stage 3 4 (start config) 9 base9 = true := by decide +kernel
theorem bad9 : bad config 8 base9 = true := by decide +kernel

def base10 : Nat := 0x4444000044440000444400004444000000000000000000
theorem start10 : test config stage 3 4 (start config) 10 base10 = true := by decide +kernel
theorem bad10 : bad config 8 base10 = true := by decide +kernel

def base11 : Nat := 0x404040440404040004444000044440004404004400404400000000000000000
theorem start11 : test config stage 3 4 (start config) 11 base11 = true := by decide +kernel
theorem bad11 : bad config 8 base11 = true := by decide +kernel

def base12 : Nat := 0x440400440040440044040044004044000000000000000000000000000000000
theorem start12 : test config stage 3 4 (start config) 12 base12 = true := by decide +kernel
theorem bad12 : bad config 8 base12 = true := by decide +kernel

def base13 : Nat := 0x44440000444400044040044004044004040404404040400000000000000000
theorem start13 : test config stage 3 4 (start config) 13 base13 = true := by decide +kernel
theorem bad13 : bad config 8 base13 = true := by decide +kernel

def base14 : Nat := 0x404040440404040044040044004044000444400004444000000000000000000
theorem start14 : test config stage 3 4 (start config) 14 base14 = true := by decide +kernel
theorem bad14 : bad config 8 base14 = true := by decide +kernel

def base15 : Nat := 0x44040044004044004404004400404400000000000000000
theorem start15 : test config stage 3 4 (start config) 15 base15 = true := by decide +kernel
theorem bad15 : bad config 8 base15 = true := by decide +kernel

theorem rule : Rule 0x953f953f953f6ac0 32 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
  · exact (impossible h (Or.inl rfl) base4 (ht base4 start4) bad4).elim
  · exact (impossible h (Or.inl rfl) base5 (ht base5 start5) bad5).elim
  · exact (impossible h (Or.inl rfl) base6 (ht base6 start6) bad6).elim
  · exact (impossible h (Or.inl rfl) base7 (ht base7 start7) bad7).elim
  · exact (impossible h (Or.inl rfl) base8 (ht base8 start8) bad8).elim
  · exact (impossible h (Or.inl rfl) base9 (ht base9 start9) bad9).elim
  · exact (impossible h (Or.inl rfl) base10 (ht base10 start10) bad10).elim
  · exact (impossible h (Or.inl rfl) base11 (ht base11 start11) bad11).elim
  · exact (impossible h (Or.inl rfl) base12 (ht base12 start12) bad12).elim
  · exact (impossible h (Or.inl rfl) base13 (ht base13 start13) bad13).elim
  · exact (impossible h (Or.inl rfl) base14 (ht base14 start14) bad14).elim
  · exact (impossible h (Or.inl rfl) base15 (ht base15 start15) bad15).elim
end N32

def rows : List Row := [(16,[1, 2, 4, 8]), (32,[1, 2, 4, 8]), (48,[1, 2, 4, 8]), (16,[1, 2, 4, 16]), (16,[1, 2, 8, 16]), (16,[1, 4, 8, 16]), (17,[1, 6, 10, 18])]
theorem good : Good 0x953f953f953f6ac0 :=
  ⟨⟨N20.rule,N24.rule,N28.rule,N32.rule⟩,rows,by decide +kernel⟩
#print axioms good
end Binary73.Delta112.L71R5
