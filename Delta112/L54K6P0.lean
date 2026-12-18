import Delta112.L54K6Data

namespace Binary73.Delta112.L53
open L14 L51
set_option maxRecDepth 8192
set_option maxHeartbeats 6000000
theorem ok6x0 : CellOK targets 6 xs6 0 :=
  finish rows layout6 0xe88181178117177e (by decide +kernel) (by decide +kernel) (by decide +kernel)
    (Or.inl (by decide +kernel))

theorem part6x0 (m : Nat) (hl : 0 ≤ m) (hr : m < 1) : CellOK targets 6 xs6 m := by
  interval_cases m
  · exact ok6x0

end Binary73.Delta112.L53
