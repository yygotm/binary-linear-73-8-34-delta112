import Delta112.L33R4Data

namespace Binary73.Delta112.L33R4
open L14 L22 L23 L27 L28
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000

theorem part0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 0 + 8) :
    Excluded config plan0 base0 j :=
  chunk_ok (packed := 0xeee24000c000222e40002a2ee6e2c00040002a2ee6e2c000eee24000c000222eeee2c0004000222e4000222eeee2c0004000222eeee2c000eee2c0004000222eeee24000c000222ec000222eeee24000c000222eeee24000eee24000c000222eeee2c0004000222ec0002a2ee6e24000c0002a2ee6e24000eee2c0004000222eeee24000c000222e400022aeee62c000400022aeee62c000eee24000c000222eeee2c0004000222e40002aaee662c00040002aaee662c000eee2c0004000222eeee24000c000222ec0002aaee6624000c0002aaee6624000eee24000c000222eeee2c0004000222ec00022aeee624000c00022aeee624000eee2c0004000222e) (by decide +kernel) j hl hr

theorem seg0at0 (j : Nat) (hl : 0 ≤ j) (hr : j < 8) :
    Excluded config plan0 base0 j := by
  exact part0at0 j (by omega) hr

end Binary73.Delta112.L33R4
