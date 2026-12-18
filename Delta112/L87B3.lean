import Delta112.L78Row109
import Delta112.L79B1
import Delta112.L79B6
import Delta112.L79B7
import Delta112.L79B8
import Delta112.L79B9
import Delta112.L81B5
import Delta112.L81B9
import Delta112.L83B5
import Delta112.L83B6
import Delta112.L83B7
import Delta112.L83B8
import Delta112.L84R106
import Delta112.L84R107
import Delta112.L84R115
import Delta112.L87Cases
namespace Binary73.Delta112.L87B3
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x2350324154410110544101102310320154410110231032012310320110010110, 0x2530342152210330522103302130302154410110231032012310320110010110, 0x4330522134212130342121300330122154410110231032012310320110010110, 0x2350324154410110342121300330122134212130033012212310320110010110, 0x4330522154410110544101100330122154410110033012210330122110010110, 0x4550324132410110342103300330302134210330033030210110320132010110, 0x4550324132410110522121302130122152212130213012210110320132010110, 0x5540223322331100554022332233110055404011401111001100001100111100, 0x3340403340333300334040334033330055404011401111001100001100111100, 0x5342421320313120534242132031312055404011401111001100001100111100, 0x3340403340333300552222114033330033222233401111001100001100111100, 0x3520421342133120534220314213312033222233401111001100001100111100, 0x3520421342133120352020312031312055402233223311001100001100111100, 0x6255334022113300403333004033330022331100223311004011110000111100, 0x6435352020313120421331204213312022331100223311004011110000111100, 0x4235532020131320203131204213312040333300221133002233110000111100, 0x4433334022113300201313204231132042133120203131202233110000111100, 0x4444444462224000624022000022220044222200220022002222000040000000, 0x4224422464424220642020200202202044222200220022002222000040000000, 0x2244442262402200622240002222222244222200220022002222000040000000, 0x2424242442422020644242200220022062402200002222002222000040000000, 0x4422442244222200622240002222222262402200002222002222000040000000, 0x4444444444222200424220200220022042204220020220200022220040000000, 0x2442244242422020442222002222222242204220020220200022220040000000]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C89N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C90N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C91N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C92N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C93N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C94N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C95N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C97N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C98N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C99N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C100N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C101N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C102N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C104N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C105N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L84R106.C106N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L84R107.C107N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L78Row109.no109⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B1.no110⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B9.no111⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B7.no112⟩)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inr ⟨(zero (by decide +kernel) (by decide)),L79B8.no113⟩)
  · exact L87.combine L81B9.C114N28.no (.inr ⟨L83B8.C114N20.no,L79B6.no114⟩)
  · exact L87.combine L81B5.C115N28.no (.inr ⟨L84R115.C115N20.no,L79B7.no115⟩)
#print axioms rejectAll
end Binary73.Delta112.L87B3
