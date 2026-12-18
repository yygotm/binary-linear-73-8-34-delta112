import Delta112.L55K3Data

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
theorem ok3x0 : CellOK targets 3 xs3 0 :=
  finish rows layout3 0x7e8181818181817e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x1 : CellOK targets 3 xs3 1 :=
  finish rows layout3 0x8e8171817181717e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x2 : CellOK targets 3 xs3 2 :=
  descend move3x0 (bit 0x8e7181817171817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x3 : CellOK targets 3 xs3 3 :=
  finish rows layout3 0x7e7171818171717e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x4 : CellOK targets 3 xs3 4 :=
  descend move3x1 (bit 0x8e7171718181817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x5 : CellOK targets 3 xs3 5 :=
  descend move3x1 (bit 0x7e7181717181717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x6 : CellOK targets 3 xs3 6 :=
  descend move3x0 (bit 0x7e8171717171817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x7 : CellOK targets 3 xs3 7 :=
  finish rows layout3 0x8e8181718171717e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x8 : CellOK targets 3 xs3 8 :=
  descend move3x2 (bit 0xb2814d814d814d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x9 : CellOK targets 3 xs3 9 :=
  finish rows layout3 0x4281bd81bd81bd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x10 : CellOK targets 3 xs3 10 :=
  finish rows layout3 0x42714d81bd714d7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x11 : CellOK targets 3 xs3 11 :=
  finish rows layout3 0xb271bd814d71bd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨move3x3, 0xb24dbdbd7171817e, by decide +kernel, by decide +kernel⟩)
theorem ok3x12 : CellOK targets 3 xs3 12 :=
  descend move3x1 (bit 0x4271bd714d814d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x13 : CellOK targets 3 xs3 13 :=
  descend move3x1 (bit 0xb2714d71bd81bd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x14 : CellOK targets 3 xs3 14 :=
  finish rows layout3 0xb281bd71bd714d7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨move3x4, 0xb2bdbd4d8171717e, by decide +kernel, by decide +kernel⟩)
theorem ok3x15 : CellOK targets 3 xs3 15 :=
  finish rows layout3 0x42814d714d71bd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x16 : CellOK targets 3 xs3 16 :=
  descend move3x2 (bit 0xb24d81814d4d817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x17 : CellOK targets 3 xs3 17 :=
  descend move3x2 (bit 0x424d7181bd4d717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x18 : CellOK targets 3 xs3 18 :=
  descend move3x0 (bit 0x42bd8181bdbd817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x19 : CellOK targets 3 xs3 19 :=
  descend move3x0 (bit 0xb2bd71814dbd717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x20 : CellOK targets 3 xs3 20 :=
  descend move3x0 (bit 0x42bd71714d4d817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x21 : CellOK targets 3 xs3 21 :=
  descend move3x0 (bit 0xb2bd8171bd4d717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x22 : CellOK targets 3 xs3 22 :=
  descend move3x0 (bit 0xb24d7171bdbd817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x23 : CellOK targets 3 xs3 23 :=
  descend move3x0 (bit 0x424d81714dbd717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x24 : CellOK targets 3 xs3 24 :=
  descend move3x2 (bit 0x7e4d4d81814d4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x25 : CellOK targets 3 xs3 25 :=
  descend move3x2 (bit 0x8e4dbd81714dbd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x26 : CellOK targets 3 xs3 26 :=
  descend move3x2 (bit 0x8ebd4d8171bd4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x27 : CellOK targets 3 xs3 27 :=
  finish rows layout3 0x7ebdbd8181bdbd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x28 : CellOK targets 3 xs3 28 :=
  finish rows layout3 0x8ebdbd71814d4d7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨move3x2, 0xb2bdbd4d8171717e, by decide +kernel, by decide +kernel⟩)
theorem ok3x29 : CellOK targets 3 xs3 29 :=
  finish rows layout3 0x7ebd4d71714dbd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))
theorem ok3x30 : CellOK targets 3 xs3 30 :=
  descend move3x0 (bit 0x7e4dbd7171bd4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x31 : CellOK targets 3 xs3 31 :=
  finish rows layout3 0x8e4d4d7181bdbd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inr ⟨move3x5, 0x8e814dbd4dbd717e, by decide +kernel, by decide +kernel⟩)
theorem ok3x32 : CellOK targets 3 xs3 32 :=
  descend move3x2 (bit 0xb24d4d4d8181817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x33 : CellOK targets 3 xs3 33 :=
  descend move3x2 (bit 0x424dbd4d7181717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x34 : CellOK targets 3 xs3 34 :=
  descend move3x2 (bit 0x42bd4d4d7171817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x35 : CellOK targets 3 xs3 35 :=
  descend move3x2 (bit 0xb2bdbd4d8171717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x36 : CellOK targets 3 xs3 36 :=
  descend move3x1 (bit 0x42bdbdbd8181817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x37 : CellOK targets 3 xs3 37 :=
  descend move3x1 (bit 0xb2bd4dbd7181717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x38 : CellOK targets 3 xs3 38 :=
  descend move3x0 (bit 0xb24dbdbd7171817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x39 : CellOK targets 3 xs3 39 :=
  descend move3x1 (bit 0x424d4dbd8171717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x40 : CellOK targets 3 xs3 40 :=
  descend move3x2 (bit 0x7e4d814d4d814d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x41 : CellOK targets 3 xs3 41 :=
  descend move3x2 (bit 0x8e4d714dbd81bd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x42 : CellOK targets 3 xs3 42 :=
  descend move3x2 (bit 0x8ebd814dbd714d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x43 : CellOK targets 3 xs3 43 :=
  descend move3x2 (bit 0x7ebd714d4d71bd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x44 : CellOK targets 3 xs3 44 :=
  descend move3x2 (bit 0x8ebd71bd4d814d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x45 : CellOK targets 3 xs3 45 :=
  descend move3x1 (bit 0x7ebd81bdbd81bd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x46 : CellOK targets 3 xs3 46 :=
  descend move3x1 (bit 0x7e4d71bdbd714d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x47 : CellOK targets 3 xs3 47 :=
  descend move3x1 (bit 0x8e4d81bd4d71bd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x48 : CellOK targets 3 xs3 48 :=
  descend move3x2 (bit 0x7e814d4d4d4d817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x49 : CellOK targets 3 xs3 49 :=
  descend move3x2 (bit 0x8e81bd4dbd4d717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x50 : CellOK targets 3 xs3 50 :=
  descend move3x2 (bit 0x8e714d4dbdbd817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x51 : CellOK targets 3 xs3 51 :=
  descend move3x2 (bit 0x7e71bd4d4dbd717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x52 : CellOK targets 3 xs3 52 :=
  descend move3x2 (bit 0x8e71bdbd4d4d817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x53 : CellOK targets 3 xs3 53 :=
  descend move3x2 (bit 0x7e714dbdbd4d717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x54 : CellOK targets 3 xs3 54 :=
  descend move3x0 (bit 0x7e81bdbdbdbd817e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x55 : CellOK targets 3 xs3 55 :=
  descend move3x0 (bit 0x8e814dbd4dbd717e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x56 : CellOK targets 3 xs3 56 :=
  descend move3x2 (bit 0xb281814d814d4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x57 : CellOK targets 3 xs3 57 :=
  descend move3x2 (bit 0x4281714d714dbd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x58 : CellOK targets 3 xs3 58 :=
  descend move3x2 (bit 0x4271814d71bd4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x59 : CellOK targets 3 xs3 59 :=
  descend move3x2 (bit 0xb271714d81bdbd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x60 : CellOK targets 3 xs3 60 :=
  descend move3x2 (bit 0x427171bd814d4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x61 : CellOK targets 3 xs3 61 :=
  descend move3x2 (bit 0xb27181bd714dbd7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x62 : CellOK targets 3 xs3 62 :=
  descend move3x2 (bit 0xb28171bd71bd4d7e) (by decide +kernel) (by decide +kernel) (by decide +kernel)
theorem ok3x63 : CellOK targets 3 xs3 63 :=
  finish rows layout3 0x428181bd81bdbd7e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part3x0 (m : Nat) (hl : 0 ≤ m) (hr : m < 64) : CellOK targets 3 xs3 m := by
  interval_cases m
  · exact ok3x0
  · exact ok3x1
  · exact ok3x2
  · exact ok3x3
  · exact ok3x4
  · exact ok3x5
  · exact ok3x6
  · exact ok3x7
  · exact ok3x8
  · exact ok3x9
  · exact ok3x10
  · exact ok3x11
  · exact ok3x12
  · exact ok3x13
  · exact ok3x14
  · exact ok3x15
  · exact ok3x16
  · exact ok3x17
  · exact ok3x18
  · exact ok3x19
  · exact ok3x20
  · exact ok3x21
  · exact ok3x22
  · exact ok3x23
  · exact ok3x24
  · exact ok3x25
  · exact ok3x26
  · exact ok3x27
  · exact ok3x28
  · exact ok3x29
  · exact ok3x30
  · exact ok3x31
  · exact ok3x32
  · exact ok3x33
  · exact ok3x34
  · exact ok3x35
  · exact ok3x36
  · exact ok3x37
  · exact ok3x38
  · exact ok3x39
  · exact ok3x40
  · exact ok3x41
  · exact ok3x42
  · exact ok3x43
  · exact ok3x44
  · exact ok3x45
  · exact ok3x46
  · exact ok3x47
  · exact ok3x48
  · exact ok3x49
  · exact ok3x50
  · exact ok3x51
  · exact ok3x52
  · exact ok3x53
  · exact ok3x54
  · exact ok3x55
  · exact ok3x56
  · exact ok3x57
  · exact ok3x58
  · exact ok3x59
  · exact ok3x60
  · exact ok3x61
  · exact ok3x62
  · exact ok3x63

end Binary73.Delta112.L53
