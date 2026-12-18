import Delta112.L70Core
namespace Binary73.Delta112.L71R1
open L14 L27 L59 L70
set_option maxRecDepth 16384
set_option maxHeartbeats 8000000

namespace N20
def config : Cell := ⟨4,0x1db71db71db7e248,20,[]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 12, 16, 19, 22, 25, 32, 35, 38, 41, 48, 51, 54, 57], [17, 33],
  [(48, [3, 16, 32]), (51, [5, 16, 32]), (35, [5, 16, 35]), (19, [5, 19, 32]), (3, [5, 19, 32]), (3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (19, [6, 10, 17]), (48, [9, 16, 32]), (54, [9, 16, 32]), (32, [9, 16, 35]), (38, [9, 16, 35]), (0, [9, 19, 32]), (16, [9, 19, 32]), (22, [9, 19, 32]), (6, [9, 19, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x4444040400440440400444004040000040044400404000000000404044004004
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4004440040400000400444004040000044440404004404400000404044004004
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4004440040400000444404040044044040044400404000000000404044004004
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4444040400440440444404040044044044440404004404400000404044004004
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

theorem rule : Rule 0x1db71db71db7e248 20 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact strength (Or.inl hn) (ht base3 start3) (by decide +kernel)
end N20

namespace N24
def config : Cell := ⟨4,0x1db71db71db7e248,24,[]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 12, 16, 19, 22, 25, 32, 35, 38, 41, 48, 51, 54, 57], [17, 33],
  [(48, [3, 16, 32]), (51, [5, 16, 32]), (35, [5, 16, 35]), (19, [5, 19, 32]), (3, [5, 19, 32]), (3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (19, [6, 10, 17]), (48, [9, 16, 32]), (54, [9, 16, 32]), (32, [9, 16, 35]), (38, [9, 16, 35]), (0, [9, 19, 32]), (16, [9, 19, 32]), (22, [9, 19, 32]), (6, [9, 19, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x440400440040440000000000000000004404004400404400000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x440400440040440044040044004044000000000000000000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x44040044004044004404004400404400000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

theorem rule : Rule 0x1db71db71db7e248 24 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
end N24

namespace N28
def config : Cell := ⟨4,0x1db71db71db7e248,28,[]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 12, 16, 19, 22, 25, 32, 35, 38, 41, 48, 51, 54, 57], [17, 33],
  [(48, [3, 16, 32]), (51, [5, 16, 32]), (35, [5, 16, 35]), (19, [5, 19, 32]), (3, [5, 19, 32]), (3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (19, [6, 10, 17]), (48, [9, 16, 32]), (54, [9, 16, 32]), (32, [9, 16, 35]), (38, [9, 16, 35]), (0, [9, 19, 32]), (16, [9, 19, 32]), (22, [9, 19, 32]), (6, [9, 19, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x4444040400440440400444004040000040044400404000000000404044004004
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x4004440040400000400444004040000044440404004404400000404044004004
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x4004440040400000444404040044044040044400404000000000404044004004
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x4444040400440440444404040044044044440404004404400000404044004004
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel

theorem rule : Rule 0x1db71db71db7e248 28 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact strength (Or.inr hn) (ht base3 start3) (by decide +kernel)
end N28

namespace N32
def config : Cell := ⟨4,0x1db71db71db7e248,32,[]⟩
def stage : Plan := ⟨[0, 1, 2, 4, 5, 8, 10, 12, 16, 19, 22, 25, 32, 35, 38, 41, 48, 51, 54, 57], [17, 33],
  [(48, [3, 16, 32]), (51, [5, 16, 32]), (35, [5, 16, 35]), (19, [5, 19, 32]), (3, [5, 19, 32]), (3, [6, 9, 19]), (16, [6, 9, 32]), (3, [6, 9, 35]), (19, [6, 10, 17]), (48, [9, 16, 32]), (54, [9, 16, 32]), (32, [9, 16, 35]), (38, [9, 16, 35]), (0, [9, 19, 32]), (16, [9, 19, 32]), (22, [9, 19, 32]), (6, [9, 19, 32]), (0, [1, 2, 4]), (0, [1, 2, 8]), (6, [1, 2, 8]), (1, [1, 2, 16]), (1, [1, 4, 16]), (2, [1, 4, 16]), (1, [1, 8, 16]), (2, [1, 8, 16]), (4, [1, 8, 16]), (7, [1, 8, 16]), (1, [1, 2, 32]), (1, [1, 4, 32]), (2, [1, 4, 32]), (1, [1, 8, 32]), (2, [1, 8, 32]), (4, [1, 8, 32]), (7, [1, 8, 32]), (0, [1, 16, 32]), (3, [1, 16, 32]), (5, [1, 16, 32]), (6, [1, 16, 32]), (9, [1, 16, 32]), (10, [1, 16, 32]), (12, [1, 16, 32]), (15, [1, 16, 32])]⟩
theorem layout8all : covers 3 stage.rows (stage.seeds ++ stage.free) = true := by decide +kernel
theorem count8all : 2^stage.free.length = 4 := by decide +kernel

def base0 : Nat := 0x0
theorem start0 : test config stage 3 4 (start config) 0 base0 = true := by decide +kernel
theorem bad0 : bad config 8 base0 = true := by decide +kernel

def base1 : Nat := 0x440400440040440000000000000000004404004400404400000000000000000
theorem start1 : test config stage 3 4 (start config) 1 base1 = true := by decide +kernel
theorem bad1 : bad config 8 base1 = true := by decide +kernel

def base2 : Nat := 0x440400440040440044040044004044000000000000000000000000000000000
theorem start2 : test config stage 3 4 (start config) 2 base2 = true := by decide +kernel
theorem bad2 : bad config 8 base2 = true := by decide +kernel

def base3 : Nat := 0x44040044004044004404004400404400000000000000000
theorem start3 : test config stage 3 4 (start config) 3 base3 = true := by decide +kernel
theorem bad3 : bad config 8 base3 = true := by decide +kernel

theorem rule : Rule 0x1db71db71db7e248 32 := by
  intro P hn hc
  have h : Model config P := ⟨hn,hc, by simp [config]⟩
  obtain ⟨i,hi,ht⟩ := cover h stage 3 4 (Or.inl rfl) (by decide) _ (initial h) layout8all
  rw [count8all] at hi
  interval_cases i
  · exact (impossible h (Or.inl rfl) base0 (ht base0 start0) bad0).elim
  · exact (impossible h (Or.inl rfl) base1 (ht base1 start1) bad1).elim
  · exact (impossible h (Or.inl rfl) base2 (ht base2 start2) bad2).elim
  · exact (impossible h (Or.inl rfl) base3 (ht base3 start3) bad3).elim
end N32

def rows : List Row := [(0,[1, 2, 4, 16]), (0,[1, 2, 4, 32]), (0,[1, 2, 4, 48]), (0,[1, 2, 8, 16]), (0,[1, 2, 8, 32]), (0,[1, 2, 8, 48]), (16,[1, 4, 8, 16]), (16,[2, 4, 8, 16]), (16,[3, 5, 9, 16])]
theorem good : Good 0x1db71db71db7e248 :=
  ⟨⟨N20.rule,N24.rule,N28.rule,N32.rule⟩,rows,by decide +kernel⟩
#print axioms good
end Binary73.Delta112.L71R1
