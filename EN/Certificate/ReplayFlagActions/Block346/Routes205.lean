module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow205 : Array (Route 2) := #[⟨13146, []⟩, ⟨13147, []⟩, ⟨13148, []⟩, ⟨13149, []⟩, ⟨13150, []⟩, ⟨13151, []⟩, ⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩, ⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩, ⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13176, []⟩, ⟨13177, []⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩]
def RouteRow205Reversals : ℕ := 0

abbrev RouteRow205Check (j : Fin 134) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow205Reversals j.val == 1)
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow205Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 134, RouteRow205Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow205Section0
  · exact RouteRow205Section1
  · exact RouteRow205Section2
  · exact RouteRow205Section3
  · exact RouteRow205Section4
  · exact RouteRow205Section5
  · exact RouteRow205Section6
  · exact RouteRow205Section7
  · exact RouteRow205Section8



def RouteRow207 : Array (Route 2) := #[⟨13280, []⟩, ⟨13281, []⟩, ⟨13152, [1]⟩, ⟨13152, [1, 0]⟩, ⟨13282, []⟩, ⟨13283, []⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩, ⟨13290, []⟩, ⟨13291, []⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13300, []⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13309, []⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13287, [0]⟩, ⟨13286, [0]⟩, ⟨13288, [0]⟩, ⟨13290, [0]⟩, ⟨13289, [0]⟩, ⟨13291, [0]⟩, ⟨13292, [0]⟩, ⟨13293, [0]⟩, ⟨13294, [0]⟩, ⟨13296, [0]⟩, ⟨13295, [0]⟩, ⟨13297, [0]⟩, ⟨13298, [0]⟩, ⟨13300, [0]⟩, ⟨13299, [0]⟩, ⟨13301, [0]⟩, ⟨13302, [0]⟩, ⟨13303, [0]⟩, ⟨13304, [0]⟩, ⟨13306, [0]⟩, ⟨13305, [0]⟩, ⟨13307, [0]⟩, ⟨13309, [0]⟩, ⟨13308, [0]⟩, ⟨13310, [0]⟩, ⟨13311, [0]⟩, ⟨13312, [0]⟩, ⟨13313, [0]⟩, ⟨13314, [0]⟩, ⟨13316, [0]⟩, ⟨13315, [0]⟩, ⟨13317, [0]⟩, ⟨13318, [0]⟩, ⟨13320, [0]⟩, ⟨13319, [0]⟩, ⟨13321, [0]⟩, ⟨13322, [0]⟩, ⟨13323, [0]⟩, ⟨13324, [0]⟩, ⟨13325, [0]⟩, ⟨13326, []⟩, ⟨13326, [0]⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13328, [0]⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13331, [0]⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13333, [0]⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13336, [0]⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13339, [0]⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13341, [0]⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13343, [0]⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13347, [0]⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13349, [0]⟩, ⟨13350, []⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13352, [0]⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13356, [0]⟩, ⟨13357, []⟩]
def RouteRow207Reversals : ℕ := 12

abbrev RouteRow207Check (j : Fin 132) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow207Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 132, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1
  · exact RouteRow207Section2
  · exact RouteRow207Section3
  · exact RouteRow207Section4
  · exact RouteRow207Section5
  · exact RouteRow207Section6
  · exact RouteRow207Section7
  · exact RouteRow207Section8



def RouteRow208 : Array (Route 2) := #[⟨13358, []⟩, ⟨13153, [1]⟩, ⟨13153, [1, 0]⟩, ⟨13283, [1]⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13362, []⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13363, [0]⟩, ⟨13362, [0]⟩, ⟨13364, [0]⟩, ⟨13366, [0]⟩, ⟨13365, [0]⟩, ⟨13367, [0]⟩, ⟨13368, [0]⟩, ⟨13369, [0]⟩, ⟨13370, [0]⟩, ⟨13372, [0]⟩, ⟨13371, [0]⟩, ⟨13373, [0]⟩, ⟨13374, [0]⟩, ⟨13376, [0]⟩, ⟨13375, [0]⟩, ⟨13377, [0]⟩, ⟨13378, [0]⟩, ⟨13379, [0]⟩, ⟨13380, [0]⟩, ⟨13382, [0]⟩, ⟨13381, [0]⟩, ⟨13383, [0]⟩, ⟨13385, [0]⟩, ⟨13384, [0]⟩, ⟨13386, [0]⟩, ⟨13387, [0]⟩, ⟨13388, [0]⟩, ⟨13389, [0]⟩, ⟨13390, [0]⟩, ⟨13392, [0]⟩, ⟨13391, [0]⟩, ⟨13393, [0]⟩, ⟨13394, [0]⟩, ⟨13396, [0]⟩, ⟨13395, [0]⟩, ⟨13397, [0]⟩, ⟨13398, [0]⟩, ⟨13399, [0]⟩, ⟨13400, [0]⟩, ⟨13401, [0]⟩, ⟨13402, []⟩, ⟨13402, [0]⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13404, [0]⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13407, [0]⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13409, [0]⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13412, [0]⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13415, [0]⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13417, [0]⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13419, [0]⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13423, [0]⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13425, [0]⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13428, [0]⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13432, [0]⟩, ⟨13433, []⟩]
def RouteRow208Reversals : ℕ := 14

abbrev RouteRow208Check (j : Fin 131) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow208Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 131, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5
  · exact RouteRow208Section6
  · exact RouteRow208Section7
  · exact RouteRow208Section8



def RouteRow213 : Array (Route 2) := #[⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13436, [1]⟩, ⟨13437, [1]⟩, ⟨13438, [1]⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13446, [1]⟩, ⟨13447, [1]⟩, ⟨13448, [1]⟩, ⟨13442, [1]⟩, ⟨13443, [1]⟩, ⟨13444, [1]⟩, ⟨13445, [1]⟩, ⟨13449, [1]⟩, ⟨13450, [1]⟩, ⟨13451, [1]⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13452, [1]⟩, ⟨13453, [1]⟩, ⟨13454, [1]⟩, ⟨13455, [1]⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13437, [0]⟩, ⟨13436, [0]⟩, ⟨13438, [0]⟩, ⟨13437, [1, 0]⟩, ⟨13436, [1, 0]⟩, ⟨13438, [1, 0]⟩, ⟨13439, [0]⟩, ⟨13440, [0]⟩, ⟨13441, [0]⟩, ⟨13443, [0]⟩, ⟨13442, [0]⟩, ⟨13444, [0]⟩, ⟨13445, [0]⟩, ⟨13447, [0]⟩, ⟨13446, [0]⟩, ⟨13448, [0]⟩, ⟨13449, [0]⟩, ⟨13450, [0]⟩, ⟨13451, [0]⟩, ⟨13447, [1, 0]⟩, ⟨13446, [1, 0]⟩, ⟨13448, [1, 0]⟩, ⟨13443, [1, 0]⟩, ⟨13442, [1, 0]⟩, ⟨13444, [1, 0]⟩, ⟨13445, [1, 0]⟩, ⟨13449, [1, 0]⟩, ⟨13450, [1, 0]⟩, ⟨13451, [1, 0]⟩, ⟨13453, [0]⟩, ⟨13452, [0]⟩, ⟨13454, [0]⟩, ⟨13455, [0]⟩, ⟨13453, [1, 0]⟩, ⟨13452, [1, 0]⟩, ⟨13454, [1, 0]⟩, ⟨13455, [1, 0]⟩, ⟨13456, [0]⟩, ⟨13457, [0]⟩, ⟨13458, [0]⟩, ⟨13459, []⟩, ⟨13459, [0]⟩, ⟨13460, []⟩, ⟨13459, [1]⟩, ⟨13459, [1, 0]⟩, ⟨13460, [1]⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13462, [0]⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13464, [0]⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13467, [0]⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13470, [0]⟩, ⟨13471, []⟩, ⟨13467, [1]⟩, ⟨13467, [1, 0]⟩, ⟨13468, [1]⟩, ⟨13464, [1]⟩, ⟨13464, [1, 0]⟩, ⟨13465, [1]⟩, ⟨13466, [1]⟩, ⟨13469, [1]⟩, ⟨13470, [1]⟩, ⟨13470, [1, 0]⟩, ⟨13471, [1]⟩, ⟨13472, []⟩, ⟨13472, [0]⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13472, [1]⟩, ⟨13472, [1, 0]⟩, ⟨13473, [1]⟩, ⟨13474, [1]⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13476, [0]⟩, ⟨13477, []⟩]
def RouteRow213Reversals : ℕ := 0

abbrev RouteRow213Check (j : Fin 126) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow213Reversals j.val == 1)
    (213, 213 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow213Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 126, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5
  · exact RouteRow213Section6
  · exact RouteRow213Section7



end EN.Certificate.ReplayFlagActions.Block346
