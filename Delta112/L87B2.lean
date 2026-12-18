import Delta112.L81B10
import Delta112.L81B2
import Delta112.L81B3
import Delta112.L83B5
import Delta112.L83B6
import Delta112.L83B7
import Delta112.L83B8
import Delta112.L84R72
import Delta112.L84R74
import Delta112.L84R75
import Delta112.L84R82
import Delta112.L84R83
import Delta112.L87Cases
namespace Binary73.Delta112.L87B2
open L87
set_option maxRecDepth 8192
set_option maxHeartbeats 8000000
def caps : List Nat := [0x3520203120313120243153025302203144513322332200111100001100111100, 0x5540401140111100225151225122221122515122512222111100001100111100, 0x5540223322331100243153025302203124313120312020311100001100111100, 0x5540401140111100425353023120203142535302312020311100001100111100, 0x3322401122331100243153025302203142535302312020311100001100111100, 0x7344225122113300403333005122221122331100332200115100001100111100, 0x7524243120313120421331205302203122331100332200115100001100111100, 0x7344225140333300403333003300221140111100332200113322001100111100, 0x7524243142133120421331203120203140111100332200113322001100111100, 0x5324423120131320203131205302203140333300330022113322001100111100, 0x7322445140111100221133005122221122113300512222113322001100111100, 0x5324423120131320421331203120203122113300512222113322001100111100, 0x5522225122113300201313205320023142133120312020313322001100111100, 0x7322445140111100203131205302203120313120530220313322001100111100, 0x6354324132012310502323104132320132230110233210014110100110010110, 0x6552522130030330522103304330122132230110233210014110100110010110, 0x6534342130212130300303302112122150232310413232014110100110010110, 0x6552522152210330522103302112122150010110233210012332100110010110, 0x4334522130030330302121304312302150232310231032012332100110010110, 0x4352342130212130522103302112122132012310413232012332100110010110, 0x6332544150010110300303304330122130030330433012212332100110010110, 0x6332544150010110522103302112122152210330211212212332100110010110, 0x4550544154410110324123102310320132412310231032010110100110010110, 0x4550544154410110522103300330122152210330033012210110100110010110]
theorem rejectAll (a : Nat) (ha : a ∈ caps) : Kill 64 a := by
  simp only [caps,List.mem_cons,List.not_mem_nil,or_false] at ha
  rcases ha with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C62N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C63N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C64N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C65N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C66N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C68N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C69N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C70N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C71N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L84R72.C72N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C73N24.no)
  · exact L87.combine L81B2.C74N28.no (.inl L84R74.C74N24.no)
  · exact L87.combine L81B10.C75N28.no (.inl L84R75.C75N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C76N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B8.C78N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C79N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C80N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B5.C81N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L84R82.C82N24.no)
  · exact L87.combine L81B3.C83N28.no (.inl L84R83.C83N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C84N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C85N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B7.C87N24.no)
  · exact L87.combine (zero (by decide +kernel) (by decide)) (.inl L83B6.C88N24.no)
#print axioms rejectAll
end Binary73.Delta112.L87B2
