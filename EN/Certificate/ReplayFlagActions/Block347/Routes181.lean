module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow181 : Array (Route 2) := #[⟨14195, []⟩, ⟨14196, []⟩, ⟨14197, []⟩, ⟨14198, []⟩, ⟨14199, []⟩, ⟨14200, []⟩, ⟨14201, []⟩, ⟨14202, []⟩, ⟨14203, []⟩, ⟨14204, []⟩, ⟨14205, []⟩, ⟨14206, []⟩, ⟨14207, []⟩, ⟨14208, []⟩, ⟨14209, []⟩, ⟨14210, []⟩, ⟨14211, []⟩, ⟨14212, []⟩, ⟨14213, []⟩, ⟨14214, []⟩, ⟨14215, []⟩, ⟨14216, []⟩, ⟨14217, []⟩, ⟨14218, []⟩, ⟨14219, []⟩, ⟨14220, []⟩, ⟨14221, []⟩, ⟨14222, []⟩, ⟨14223, []⟩, ⟨14224, []⟩, ⟨14225, []⟩, ⟨14226, []⟩, ⟨14227, []⟩, ⟨14228, []⟩, ⟨14229, []⟩, ⟨14230, []⟩, ⟨14231, []⟩, ⟨14232, []⟩, ⟨14233, []⟩, ⟨14234, []⟩, ⟨14235, []⟩, ⟨14236, []⟩, ⟨14237, []⟩, ⟨14238, []⟩, ⟨14239, []⟩, ⟨14240, []⟩, ⟨14241, []⟩, ⟨14242, []⟩, ⟨14243, []⟩, ⟨14244, []⟩, ⟨14245, []⟩, ⟨14246, []⟩, ⟨14247, []⟩, ⟨14248, []⟩, ⟨14249, []⟩, ⟨14250, []⟩, ⟨14251, []⟩, ⟨14252, []⟩, ⟨14253, []⟩, ⟨14254, []⟩, ⟨14255, []⟩, ⟨14256, []⟩, ⟨14257, []⟩, ⟨14258, []⟩, ⟨14259, []⟩, ⟨14260, []⟩, ⟨14261, []⟩, ⟨14262, []⟩, ⟨14263, []⟩, ⟨14264, []⟩, ⟨14265, []⟩, ⟨14266, []⟩, ⟨14267, []⟩, ⟨14268, []⟩, ⟨14269, []⟩, ⟨14270, []⟩, ⟨14271, []⟩, ⟨14272, []⟩, ⟨14273, []⟩, ⟨14274, []⟩, ⟨14275, []⟩, ⟨14276, []⟩, ⟨14277, []⟩, ⟨14278, []⟩, ⟨14279, []⟩, ⟨14280, []⟩, ⟨14281, []⟩, ⟨14282, []⟩, ⟨14283, []⟩, ⟨14284, []⟩, ⟨14285, []⟩, ⟨14286, []⟩, ⟨14287, []⟩, ⟨14288, []⟩, ⟨14289, []⟩, ⟨14290, []⟩, ⟨14291, []⟩, ⟨14292, []⟩, ⟨14293, []⟩, ⟨14294, []⟩, ⟨14295, []⟩, ⟨14296, []⟩, ⟨14297, []⟩, ⟨14298, []⟩, ⟨14299, []⟩, ⟨14300, []⟩, ⟨14301, []⟩, ⟨14302, []⟩, ⟨14303, []⟩, ⟨14304, []⟩, ⟨14305, []⟩, ⟨14306, []⟩, ⟨14307, []⟩, ⟨14308, []⟩, ⟨14309, []⟩, ⟨14310, []⟩, ⟨14311, []⟩, ⟨14312, []⟩, ⟨14313, []⟩, ⟨14314, []⟩, ⟨14315, []⟩, ⟨14316, []⟩, ⟨14317, []⟩, ⟨14318, []⟩, ⟨14319, []⟩, ⟨14320, []⟩, ⟨14321, []⟩, ⟨14322, []⟩, ⟨14323, []⟩, ⟨14324, []⟩, ⟨14325, []⟩, ⟨14326, []⟩, ⟨14327, []⟩, ⟨14328, []⟩, ⟨14329, []⟩, ⟨14330, []⟩, ⟨14331, []⟩, ⟨14332, []⟩, ⟨14333, []⟩, ⟨14334, []⟩, ⟨14335, []⟩, ⟨14336, []⟩, ⟨14337, []⟩, ⟨14338, []⟩, ⟨14339, []⟩, ⟨14340, []⟩, ⟨14341, []⟩, ⟨14342, []⟩, ⟨14343, []⟩, ⟨14344, []⟩, ⟨14345, []⟩, ⟨14346, []⟩, ⟨14347, []⟩, ⟨14348, []⟩, ⟨14349, []⟩, ⟨14350, []⟩, ⟨14351, []⟩, ⟨14352, []⟩, ⟨14353, []⟩, ⟨14354, []⟩, ⟨14355, []⟩, ⟨14356, []⟩, ⟨14357, []⟩, ⟨14358, []⟩, ⟨14359, []⟩, ⟨14360, []⟩, ⟨14361, []⟩, ⟨14362, []⟩, ⟨14363, []⟩, ⟨14364, []⟩, ⟨14365, []⟩, ⟨14366, []⟩, ⟨14367, []⟩, ⟨14368, []⟩, ⟨14369, []⟩, ⟨14370, []⟩, ⟨14371, []⟩, ⟨14372, []⟩, ⟨14373, []⟩, ⟨14374, []⟩, ⟨14375, []⟩, ⟨14376, []⟩, ⟨14377, []⟩, ⟨14378, []⟩, ⟨14379, []⟩, ⟨14380, []⟩, ⟨14381, []⟩, ⟨14382, []⟩, ⟨14383, []⟩, ⟨14384, []⟩, ⟨14385, []⟩, ⟨14386, []⟩, ⟨14387, []⟩, ⟨14388, []⟩, ⟨14389, []⟩]
def RouteRow181Reversals : ℕ := 0

abbrev RouteRow181Check (j : Fin 195) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j.val == 1)
    (181, 181 + j.val) = true

theorem RouteRow181Section0 : ∀ j : Fin (indexSliceWidth 195 (0 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (0 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section1 : ∀ j : Fin (indexSliceWidth 195 (1 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (1 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section2 : ∀ j : Fin (indexSliceWidth 195 (2 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (2 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section3 : ∀ j : Fin (indexSliceWidth 195 (3 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (3 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section4 : ∀ j : Fin (indexSliceWidth 195 (4 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (4 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section5 : ∀ j : Fin (indexSliceWidth 195 (5 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (5 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section6 : ∀ j : Fin (indexSliceWidth 195 (6 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (6 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section7 : ∀ j : Fin (indexSliceWidth 195 (7 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (7 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section8 : ∀ j : Fin (indexSliceWidth 195 (8 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (8 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section9 : ∀ j : Fin (indexSliceWidth 195 (9 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (9 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section10 : ∀ j : Fin (indexSliceWidth 195 (10 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (10 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section11 : ∀ j : Fin (indexSliceWidth 195 (11 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (11 : Fin ((195 + 15) / 16)) j) := by decide +kernel
theorem RouteRow181Section12 : ∀ j : Fin (indexSliceWidth 195 (12 : Fin ((195 + 15) / 16))),
    RouteRow181Check (indexFromSlice (12 : Fin ((195 + 15) / 16)) j) := by decide +kernel

theorem RouteRow181OK : ∀ j : Fin 195, RouteRow181Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow181Section0
  · exact RouteRow181Section1
  · exact RouteRow181Section2
  · exact RouteRow181Section3
  · exact RouteRow181Section4
  · exact RouteRow181Section5
  · exact RouteRow181Section6
  · exact RouteRow181Section7
  · exact RouteRow181Section8
  · exact RouteRow181Section9
  · exact RouteRow181Section10
  · exact RouteRow181Section11
  · exact RouteRow181Section12



def RouteRow183 : Array (Route 2) := #[⟨14390, []⟩, ⟨14391, []⟩, ⟨14201, [1]⟩, ⟨14201, [1, 0]⟩, ⟨14392, []⟩, ⟨14393, []⟩, ⟨14394, []⟩, ⟨14395, []⟩, ⟨14395, [0]⟩, ⟨14396, []⟩, ⟨14397, []⟩, ⟨14398, []⟩, ⟨14399, []⟩, ⟨14398, [0]⟩, ⟨14399, [0]⟩, ⟨14400, []⟩, ⟨14401, []⟩, ⟨14402, []⟩, ⟨14403, []⟩, ⟨14402, [0]⟩, ⟨14403, [0]⟩, ⟨14404, []⟩, ⟨14405, []⟩, ⟨14406, []⟩, ⟨14407, []⟩, ⟨14408, []⟩, ⟨14409, []⟩, ⟨14410, []⟩, ⟨14410, [0]⟩, ⟨14411, []⟩, ⟨14412, []⟩, ⟨14413, []⟩, ⟨14413, [0]⟩, ⟨14414, []⟩, ⟨14415, []⟩, ⟨14416, []⟩, ⟨14417, []⟩, ⟨14418, []⟩, ⟨14418, [0]⟩, ⟨14419, []⟩, ⟨14420, []⟩, ⟨14420, [0]⟩, ⟨14421, []⟩, ⟨14422, []⟩, ⟨14423, []⟩, ⟨14424, []⟩, ⟨14425, []⟩, ⟨14426, []⟩, ⟨14426, [0]⟩, ⟨14427, []⟩, ⟨14428, []⟩, ⟨14429, []⟩, ⟨14429, [0]⟩, ⟨14430, []⟩, ⟨14431, []⟩, ⟨14432, []⟩, ⟨14433, []⟩, ⟨14434, []⟩, ⟨14435, []⟩, ⟨14436, []⟩, ⟨14437, []⟩, ⟨14438, []⟩, ⟨14439, []⟩, ⟨14440, []⟩, ⟨14441, []⟩, ⟨14442, []⟩, ⟨14443, []⟩, ⟨14444, []⟩, ⟨14445, []⟩, ⟨14446, []⟩, ⟨14447, []⟩, ⟨14448, []⟩, ⟨14449, []⟩, ⟨14450, []⟩, ⟨14451, []⟩, ⟨14452, []⟩, ⟨14453, []⟩, ⟨14454, []⟩, ⟨14455, []⟩, ⟨14456, []⟩, ⟨14457, []⟩, ⟨14458, []⟩, ⟨14459, []⟩, ⟨14460, []⟩, ⟨14461, []⟩, ⟨14462, []⟩, ⟨14463, []⟩, ⟨14464, []⟩, ⟨14465, []⟩, ⟨14466, []⟩, ⟨14467, []⟩, ⟨14468, []⟩, ⟨14469, []⟩, ⟨14470, []⟩, ⟨14471, []⟩, ⟨14472, []⟩, ⟨14473, []⟩, ⟨14474, []⟩, ⟨14475, []⟩, ⟨14476, []⟩, ⟨14477, []⟩, ⟨14434, [0]⟩, ⟨14436, [0]⟩, ⟨14435, [0]⟩, ⟨14437, [0]⟩, ⟨14439, [0]⟩, ⟨14438, [0]⟩, ⟨14440, [0]⟩, ⟨14441, [0]⟩, ⟨14442, [0]⟩, ⟨14443, [0]⟩, ⟨14444, [0]⟩, ⟨14446, [0]⟩, ⟨14445, [0]⟩, ⟨14447, [0]⟩, ⟨14448, [0]⟩, ⟨14450, [0]⟩, ⟨14449, [0]⟩, ⟨14451, [0]⟩, ⟨14452, [0]⟩, ⟨14453, [0]⟩, ⟨14454, [0]⟩, ⟨14455, [0]⟩, ⟨14457, [0]⟩, ⟨14456, [0]⟩, ⟨14458, [0]⟩, ⟨14460, [0]⟩, ⟨14459, [0]⟩, ⟨14461, [0]⟩, ⟨14462, [0]⟩, ⟨14463, [0]⟩, ⟨14464, [0]⟩, ⟨14465, [0]⟩, ⟨14466, [0]⟩, ⟨14468, [0]⟩, ⟨14467, [0]⟩, ⟨14469, [0]⟩, ⟨14470, [0]⟩, ⟨14472, [0]⟩, ⟨14471, [0]⟩, ⟨14473, [0]⟩, ⟨14474, [0]⟩, ⟨14475, [0]⟩, ⟨14476, [0]⟩, ⟨14477, [0]⟩, ⟨14478, []⟩, ⟨14479, []⟩, ⟨14479, [0]⟩, ⟨14480, []⟩, ⟨14481, []⟩, ⟨14481, [0]⟩, ⟨14482, []⟩, ⟨14483, []⟩, ⟨14484, []⟩, ⟨14484, [0]⟩, ⟨14485, []⟩, ⟨14486, []⟩, ⟨14487, []⟩, ⟨14487, [0]⟩, ⟨14488, []⟩, ⟨14489, []⟩, ⟨14490, []⟩, ⟨14490, [0]⟩, ⟨14491, []⟩, ⟨14492, []⟩, ⟨14493, []⟩, ⟨14493, [0]⟩, ⟨14494, []⟩, ⟨14495, []⟩, ⟨14496, []⟩, ⟨14496, [0]⟩, ⟨14497, []⟩, ⟨14498, []⟩, ⟨14498, [0]⟩, ⟨14499, []⟩, ⟨14500, []⟩, ⟨14501, []⟩, ⟨14502, []⟩, ⟨14502, [0]⟩, ⟨14503, []⟩, ⟨14504, []⟩, ⟨14505, []⟩, ⟨14505, [0]⟩, ⟨14506, []⟩, ⟨14507, []⟩, ⟨14508, []⟩, ⟨14508, [0]⟩, ⟨14509, []⟩, ⟨14510, []⟩, ⟨14511, []⟩, ⟨14512, []⟩, ⟨14512, [0]⟩, ⟨14513, []⟩]
def RouteRow183Reversals : ℕ := 12

abbrev RouteRow183Check (j : Fin 193) : Prop :=
  let route := (RouteRow183[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow183Reversals j.val == 1)
    (183, 183 + j.val) = true

theorem RouteRow183Section0 : ∀ j : Fin (indexSliceWidth 193 (0 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (0 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section1 : ∀ j : Fin (indexSliceWidth 193 (1 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (1 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section2 : ∀ j : Fin (indexSliceWidth 193 (2 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (2 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section3 : ∀ j : Fin (indexSliceWidth 193 (3 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (3 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section4 : ∀ j : Fin (indexSliceWidth 193 (4 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (4 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section5 : ∀ j : Fin (indexSliceWidth 193 (5 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (5 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section6 : ∀ j : Fin (indexSliceWidth 193 (6 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (6 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section7 : ∀ j : Fin (indexSliceWidth 193 (7 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (7 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section8 : ∀ j : Fin (indexSliceWidth 193 (8 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (8 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section9 : ∀ j : Fin (indexSliceWidth 193 (9 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (9 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section10 : ∀ j : Fin (indexSliceWidth 193 (10 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (10 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section11 : ∀ j : Fin (indexSliceWidth 193 (11 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (11 : Fin ((193 + 15) / 16)) j) := by decide +kernel
theorem RouteRow183Section12 : ∀ j : Fin (indexSliceWidth 193 (12 : Fin ((193 + 15) / 16))),
    RouteRow183Check (indexFromSlice (12 : Fin ((193 + 15) / 16)) j) := by decide +kernel

theorem RouteRow183OK : ∀ j : Fin 193, RouteRow183Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow183Section0
  · exact RouteRow183Section1
  · exact RouteRow183Section2
  · exact RouteRow183Section3
  · exact RouteRow183Section4
  · exact RouteRow183Section5
  · exact RouteRow183Section6
  · exact RouteRow183Section7
  · exact RouteRow183Section8
  · exact RouteRow183Section9
  · exact RouteRow183Section10
  · exact RouteRow183Section11
  · exact RouteRow183Section12



def RouteRow184 : Array (Route 2) := #[⟨14514, []⟩, ⟨14202, [1]⟩, ⟨14202, [1, 0]⟩, ⟨14393, [1]⟩, ⟨14515, []⟩, ⟨14516, []⟩, ⟨14517, []⟩, ⟨14517, [0]⟩, ⟨14518, []⟩, ⟨14519, []⟩, ⟨14520, []⟩, ⟨14521, []⟩, ⟨14520, [0]⟩, ⟨14521, [0]⟩, ⟨14522, []⟩, ⟨14523, []⟩, ⟨14524, []⟩, ⟨14525, []⟩, ⟨14524, [0]⟩, ⟨14525, [0]⟩, ⟨14526, []⟩, ⟨14527, []⟩, ⟨14528, []⟩, ⟨14529, []⟩, ⟨14530, []⟩, ⟨14531, []⟩, ⟨14532, []⟩, ⟨14532, [0]⟩, ⟨14533, []⟩, ⟨14534, []⟩, ⟨14535, []⟩, ⟨14535, [0]⟩, ⟨14536, []⟩, ⟨14537, []⟩, ⟨14538, []⟩, ⟨14539, []⟩, ⟨14540, []⟩, ⟨14540, [0]⟩, ⟨14541, []⟩, ⟨14542, []⟩, ⟨14542, [0]⟩, ⟨14543, []⟩, ⟨14544, []⟩, ⟨14545, []⟩, ⟨14546, []⟩, ⟨14547, []⟩, ⟨14548, []⟩, ⟨14548, [0]⟩, ⟨14549, []⟩, ⟨14550, []⟩, ⟨14551, []⟩, ⟨14551, [0]⟩, ⟨14552, []⟩, ⟨14553, []⟩, ⟨14554, []⟩, ⟨14555, []⟩, ⟨14556, []⟩, ⟨14557, []⟩, ⟨14558, []⟩, ⟨14559, []⟩, ⟨14560, []⟩, ⟨14561, []⟩, ⟨14562, []⟩, ⟨14563, []⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14568, []⟩, ⟨14569, []⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨14584, []⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14590, []⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14556, [0]⟩, ⟨14558, [0]⟩, ⟨14557, [0]⟩, ⟨14559, [0]⟩, ⟨14561, [0]⟩, ⟨14560, [0]⟩, ⟨14562, [0]⟩, ⟨14563, [0]⟩, ⟨14564, [0]⟩, ⟨14565, [0]⟩, ⟨14566, [0]⟩, ⟨14568, [0]⟩, ⟨14567, [0]⟩, ⟨14569, [0]⟩, ⟨14570, [0]⟩, ⟨14572, [0]⟩, ⟨14571, [0]⟩, ⟨14573, [0]⟩, ⟨14574, [0]⟩, ⟨14575, [0]⟩, ⟨14576, [0]⟩, ⟨14577, [0]⟩, ⟨14579, [0]⟩, ⟨14578, [0]⟩, ⟨14580, [0]⟩, ⟨14582, [0]⟩, ⟨14581, [0]⟩, ⟨14583, [0]⟩, ⟨14584, [0]⟩, ⟨14585, [0]⟩, ⟨14586, [0]⟩, ⟨14587, [0]⟩, ⟨14588, [0]⟩, ⟨14590, [0]⟩, ⟨14589, [0]⟩, ⟨14591, [0]⟩, ⟨14592, [0]⟩, ⟨14594, [0]⟩, ⟨14593, [0]⟩, ⟨14595, [0]⟩, ⟨14596, [0]⟩, ⟨14597, [0]⟩, ⟨14598, [0]⟩, ⟨14599, [0]⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14601, [0]⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14603, [0]⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14606, [0]⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14609, [0]⟩, ⟨14610, []⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14612, [0]⟩, ⟨14613, []⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14615, [0]⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14618, [0]⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14620, [0]⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14624, [0]⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14627, []⟩, ⟨14627, [0]⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14630, []⟩, ⟨14630, [0]⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14634, [0]⟩, ⟨14635, []⟩]
def RouteRow184Reversals : ℕ := 14

abbrev RouteRow184Check (j : Fin 192) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow184Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 192, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2
  · exact RouteRow184Section3
  · exact RouteRow184Section4
  · exact RouteRow184Section5
  · exact RouteRow184Section6
  · exact RouteRow184Section7
  · exact RouteRow184Section8
  · exact RouteRow184Section9
  · exact RouteRow184Section10
  · exact RouteRow184Section11



def RouteRow189 : Array (Route 2) := #[⟨14636, []⟩, ⟨14637, []⟩, ⟨14637, [0]⟩, ⟨14638, []⟩, ⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩, ⟨14640, [0]⟩, ⟨14641, [0]⟩, ⟨14642, []⟩, ⟨14643, []⟩, ⟨14640, [1]⟩, ⟨14641, [1]⟩, ⟨14640, [1, 0]⟩, ⟨14641, [1, 0]⟩, ⟨14642, [1]⟩, ⟨14643, [1]⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14646, []⟩, ⟨14647, []⟩, ⟨14648, []⟩, ⟨14648, [0]⟩, ⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14651, [0]⟩, ⟨14652, []⟩, ⟨14653, []⟩, ⟨14654, []⟩, ⟨14647, [1]⟩, ⟨14651, [1]⟩, ⟨14651, [1, 0]⟩, ⟨14652, [1]⟩, ⟨14648, [1]⟩, ⟨14648, [1, 0]⟩, ⟨14649, [1]⟩, ⟨14650, [1]⟩, ⟨14653, [1]⟩, ⟨14654, [1]⟩, ⟨14655, []⟩, ⟨14656, []⟩, ⟨14656, [0]⟩, ⟨14657, []⟩, ⟨14658, []⟩, ⟨14656, [1]⟩, ⟨14656, [1, 0]⟩, ⟨14657, [1]⟩, ⟨14658, [1]⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨14663, []⟩, ⟨14664, []⟩, ⟨14662, [1]⟩, ⟨14663, [1]⟩, ⟨14664, [1]⟩, ⟨14665, []⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14670, []⟩, ⟨14671, []⟩, ⟨14672, []⟩, ⟨14673, []⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14668, [1]⟩, ⟨14673, [1]⟩, ⟨14674, [1]⟩, ⟨14675, [1]⟩, ⟨14669, [1]⟩, ⟨14670, [1]⟩, ⟨14671, [1]⟩, ⟨14672, [1]⟩, ⟨14676, [1]⟩, ⟨14677, [1]⟩, ⟨14678, [1]⟩, ⟨14679, []⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14683, []⟩, ⟨14680, [1]⟩, ⟨14681, [1]⟩, ⟨14682, [1]⟩, ⟨14683, [1]⟩, ⟨14684, []⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14661, [0]⟩, ⟨14663, [0]⟩, ⟨14662, [0]⟩, ⟨14664, [0]⟩, ⟨14663, [1, 0]⟩, ⟨14662, [1, 0]⟩, ⟨14664, [1, 0]⟩, ⟨14665, [0]⟩, ⟨14666, [0]⟩, ⟨14667, [0]⟩, ⟨14668, [0]⟩, ⟨14670, [0]⟩, ⟨14669, [0]⟩, ⟨14671, [0]⟩, ⟨14672, [0]⟩, ⟨14674, [0]⟩, ⟨14673, [0]⟩, ⟨14675, [0]⟩, ⟨14676, [0]⟩, ⟨14677, [0]⟩, ⟨14678, [0]⟩, ⟨14668, [1, 0]⟩, ⟨14674, [1, 0]⟩, ⟨14673, [1, 0]⟩, ⟨14675, [1, 0]⟩, ⟨14670, [1, 0]⟩, ⟨14669, [1, 0]⟩, ⟨14671, [1, 0]⟩, ⟨14672, [1, 0]⟩, ⟨14676, [1, 0]⟩, ⟨14677, [1, 0]⟩, ⟨14678, [1, 0]⟩, ⟨14679, [0]⟩, ⟨14681, [0]⟩, ⟨14680, [0]⟩, ⟨14682, [0]⟩, ⟨14683, [0]⟩, ⟨14681, [1, 0]⟩, ⟨14680, [1, 0]⟩, ⟨14682, [1, 0]⟩, ⟨14683, [1, 0]⟩, ⟨14684, [0]⟩, ⟨14685, [0]⟩, ⟨14686, [0]⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14688, [0]⟩, ⟨14689, []⟩, ⟨14688, [1]⟩, ⟨14688, [1, 0]⟩, ⟨14689, [1]⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14691, [0]⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14694, [0]⟩, ⟨14695, []⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14697, [0]⟩, ⟨14698, []⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14700, [0]⟩, ⟨14701, []⟩, ⟨14693, [1]⟩, ⟨14697, [1]⟩, ⟨14697, [1, 0]⟩, ⟨14698, [1]⟩, ⟨14694, [1]⟩, ⟨14694, [1, 0]⟩, ⟨14695, [1]⟩, ⟨14696, [1]⟩, ⟨14699, [1]⟩, ⟨14700, [1]⟩, ⟨14700, [1, 0]⟩, ⟨14701, [1]⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14703, [0]⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14703, [1]⟩, ⟨14703, [1, 0]⟩, ⟨14704, [1]⟩, ⟨14705, [1]⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14707, [0]⟩, ⟨14708, []⟩]
def RouteRow189Reversals : ℕ := 0

abbrev RouteRow189Check (j : Fin 187) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow189Reversals j.val == 1)
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 187 (0 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 187 (1 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 187 (2 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section3 : ∀ j : Fin (indexSliceWidth 187 (3 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (3 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section4 : ∀ j : Fin (indexSliceWidth 187 (4 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (4 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section5 : ∀ j : Fin (indexSliceWidth 187 (5 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (5 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section6 : ∀ j : Fin (indexSliceWidth 187 (6 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (6 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section7 : ∀ j : Fin (indexSliceWidth 187 (7 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (7 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section8 : ∀ j : Fin (indexSliceWidth 187 (8 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (8 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section9 : ∀ j : Fin (indexSliceWidth 187 (9 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (9 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section10 : ∀ j : Fin (indexSliceWidth 187 (10 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (10 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section11 : ∀ j : Fin (indexSliceWidth 187 (11 : Fin ((187 + 15) / 16))),
    RouteRow189Check (indexFromSlice (11 : Fin ((187 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 187, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2
  · exact RouteRow189Section3
  · exact RouteRow189Section4
  · exact RouteRow189Section5
  · exact RouteRow189Section6
  · exact RouteRow189Section7
  · exact RouteRow189Section8
  · exact RouteRow189Section9
  · exact RouteRow189Section10
  · exact RouteRow189Section11



end EN.Certificate.ReplayFlagActions.Block347
