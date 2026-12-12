module

public import EN.Certificate.ReplayFlagActions.Block348.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def RouteRow094 : Array (Route 2) := #[⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨2332, [1, 0]⟩, ⟨2658, [1, 0]⟩, ⟨2333, [0, 0, 0]⟩, ⟨2659, [0, 0, 0]⟩, ⟨1434, [1, 0]⟩, ⟨1634, [1, 0]⟩, ⟨1831, [1, 0]⟩, ⟨2025, [1, 0]⟩, ⟨2976, [1, 0]⟩, ⟨3286, [1, 0]⟩, ⟨3759, [1, 0]⟩, ⟨4049, [1, 0]⟩, ⟨2977, [0, 0, 0]⟩, ⟨3287, [0, 0, 0]⟩, ⟨3760, [0, 0, 0]⟩, ⟨4050, [0, 0, 0]⟩, ⟨3488, [1, 0]⟩, ⟨4648, [1, 0]⟩, ⟨4649, [0, 0, 0]⟩, ⟨4240, [1, 0]⟩, ⟨4401, [1, 0]⟩, ⟨4829, [1, 0]⟩, ⟨5064, [1, 0]⟩, ⟨5461, [1, 0]⟩, ⟨5065, [0, 0, 0]⟩, ⟨5462, [0, 0, 0]⟩, ⟨5238, [1, 0]⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨2334, [0]⟩, ⟨2660, [0]⟩, ⟨2335, [0, 1]⟩, ⟨2661, [0, 1]⟩, ⟨1832, [0]⟩, ⟨2026, [0]⟩, ⟨1435, [0]⟩, ⟨1635, [0]⟩, ⟨3761, [0]⟩, ⟨4051, [0]⟩, ⟨2978, [0]⟩, ⟨3288, [0]⟩, ⟨3762, [0, 1]⟩, ⟨4052, [0, 1]⟩, ⟨2979, [0, 1]⟩, ⟨3289, [0, 1]⟩, ⟨3489, [0]⟩, ⟨4650, [0]⟩, ⟨4651, [0, 1]⟩, ⟨4402, [0]⟩, ⟨4241, [0]⟩, ⟨4830, [0]⟩, ⟨5463, [0]⟩, ⟨5066, [0]⟩, ⟨5464, [0, 1]⟩, ⟨5067, [0, 1]⟩, ⟨5239, [0]⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨5771, [1, 0]⟩, ⟨5772, [0, 0, 0]⟩, ⟨5628, [1, 0]⟩, ⟨5629, [0]⟩, ⟨5972, [1, 0]⟩, ⟨5974, [0]⟩, ⟨5973, [0, 0, 0]⟩, ⟨5975, [0, 1]⟩, ⟨6129, [1, 0]⟩, ⟨6130, [0]⟩, ⟨6386, [1, 0]⟩, ⟨6387, [0, 0, 0]⟩, ⟨6256, [1, 0]⟩, ⟨6257, [0]⟩, ⟨6470, [1, 0]⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6635, [0, 0, 0]⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩]
def RouteRow094Reversals : ℕ := 257108517806004597416523018362525762691606329280861301024751552

abbrev RouteRow094Check (j : Fin 282) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow094Reversals j.val == 1)
    (94, 94 + j.val) = true

theorem RouteRow094Section0 : ∀ j : Fin (indexSliceWidth 282 (0 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (0 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section1 : ∀ j : Fin (indexSliceWidth 282 (1 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (1 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section2 : ∀ j : Fin (indexSliceWidth 282 (2 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (2 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section3 : ∀ j : Fin (indexSliceWidth 282 (3 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (3 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section4 : ∀ j : Fin (indexSliceWidth 282 (4 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (4 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section5 : ∀ j : Fin (indexSliceWidth 282 (5 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (5 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section6 : ∀ j : Fin (indexSliceWidth 282 (6 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (6 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section7 : ∀ j : Fin (indexSliceWidth 282 (7 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (7 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section8 : ∀ j : Fin (indexSliceWidth 282 (8 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (8 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section9 : ∀ j : Fin (indexSliceWidth 282 (9 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (9 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section10 : ∀ j : Fin (indexSliceWidth 282 (10 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (10 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section11 : ∀ j : Fin (indexSliceWidth 282 (11 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (11 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section12 : ∀ j : Fin (indexSliceWidth 282 (12 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (12 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section13 : ∀ j : Fin (indexSliceWidth 282 (13 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (13 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section14 : ∀ j : Fin (indexSliceWidth 282 (14 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (14 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section15 : ∀ j : Fin (indexSliceWidth 282 (15 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (15 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section16 : ∀ j : Fin (indexSliceWidth 282 (16 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (16 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section17 : ∀ j : Fin (indexSliceWidth 282 (17 : Fin ((282 + 15) / 16))),
    RouteRow094Check (indexFromSlice (17 : Fin ((282 + 15) / 16)) j) := by decide +kernel

theorem RouteRow094OK : ∀ j : Fin 282, RouteRow094Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow094Section0
  · exact RouteRow094Section1
  · exact RouteRow094Section2
  · exact RouteRow094Section3
  · exact RouteRow094Section4
  · exact RouteRow094Section5
  · exact RouteRow094Section6
  · exact RouteRow094Section7
  · exact RouteRow094Section8
  · exact RouteRow094Section9
  · exact RouteRow094Section10
  · exact RouteRow094Section11
  · exact RouteRow094Section12
  · exact RouteRow094Section13
  · exact RouteRow094Section14
  · exact RouteRow094Section15
  · exact RouteRow094Section16
  · exact RouteRow094Section17



def RouteRow096 : Array (Route 2) := #[⟨6710, []⟩, ⟨6503, [1, 0, 0]⟩, ⟨6503, [0, 0]⟩, ⟨6711, []⟩, ⟨2336, [1, 0]⟩, ⟨2662, [1, 0]⟩, ⟨2337, [0, 0, 0]⟩, ⟨2663, [0, 0, 0]⟩, ⟨1436, [1, 0]⟩, ⟨1636, [1, 0]⟩, ⟨1833, [1, 0]⟩, ⟨2027, [1, 0]⟩, ⟨2980, [1, 0]⟩, ⟨3290, [1, 0]⟩, ⟨3763, [1, 0]⟩, ⟨4053, [1, 0]⟩, ⟨2981, [0, 0, 0]⟩, ⟨3291, [0, 0, 0]⟩, ⟨3764, [0, 0, 0]⟩, ⟨4054, [0, 0, 0]⟩, ⟨3490, [1, 0]⟩, ⟨4652, [1, 0]⟩, ⟨4653, [0, 0, 0]⟩, ⟨4242, [1, 0]⟩, ⟨4403, [1, 0]⟩, ⟨4831, [1, 0]⟩, ⟨5068, [1, 0]⟩, ⟨5465, [1, 0]⟩, ⟨5069, [0, 0, 0]⟩, ⟨5466, [0, 0, 0]⟩, ⟨5240, [1, 0]⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨2336, [0]⟩, ⟨2662, [0]⟩, ⟨2337, [0, 1]⟩, ⟨2663, [0, 1]⟩, ⟨1833, [0]⟩, ⟨2027, [0]⟩, ⟨1436, [0]⟩, ⟨1636, [0]⟩, ⟨3763, [0]⟩, ⟨4053, [0]⟩, ⟨2980, [0]⟩, ⟨3290, [0]⟩, ⟨3764, [0, 1]⟩, ⟨4054, [0, 1]⟩, ⟨2981, [0, 1]⟩, ⟨3291, [0, 1]⟩, ⟨3490, [0]⟩, ⟨4652, [0]⟩, ⟨4653, [0, 1]⟩, ⟨4403, [0]⟩, ⟨4242, [0]⟩, ⟨4831, [0]⟩, ⟨5465, [0]⟩, ⟨5068, [0]⟩, ⟨5466, [0, 1]⟩, ⟨5069, [0, 1]⟩, ⟨5240, [0]⟩, ⟨6712, [1]⟩, ⟨6713, [1]⟩, ⟨6715, [1]⟩, ⟨6714, [1]⟩, ⟨6717, [1]⟩, ⟨6716, [1]⟩, ⟨6718, [1]⟩, ⟨6720, [1]⟩, ⟨6719, [1]⟩, ⟨6721, [1]⟩, ⟨6722, [1]⟩, ⟨6723, [1]⟩, ⟨6725, [1]⟩, ⟨6724, [1]⟩, ⟨6726, [1]⟩, ⟨6728, [1]⟩, ⟨6727, [1]⟩, ⟨6729, [1]⟩, ⟨6731, [1]⟩, ⟨6730, [1]⟩, ⟨6732, [1]⟩, ⟨6733, [1]⟩, ⟨6734, [1]⟩, ⟨6736, [1]⟩, ⟨6735, [1]⟩, ⟨6738, [1]⟩, ⟨6737, [1]⟩, ⟨6740, [1]⟩, ⟨6739, [1]⟩, ⟨6741, [1]⟩, ⟨6742, [1]⟩, ⟨6743, [1]⟩, ⟨6744, [1]⟩, ⟨6746, [1]⟩, ⟨6745, [1]⟩, ⟨6747, [1]⟩, ⟨6749, [1]⟩, ⟨6748, [1]⟩, ⟨6751, [1]⟩, ⟨6750, [1]⟩, ⟨6752, [1]⟩, ⟨6753, [1]⟩, ⟨6754, [1]⟩, ⟨6755, [1]⟩, ⟨6757, [1]⟩, ⟨6756, [1]⟩, ⟨6759, [1]⟩, ⟨6758, [1]⟩, ⟨6760, [1]⟩, ⟨6762, [1]⟩, ⟨6761, [1]⟩, ⟨6763, [1]⟩, ⟨6764, [1]⟩, ⟨6765, [1]⟩, ⟨6766, [1]⟩, ⟨6768, [1]⟩, ⟨6767, [1]⟩, ⟨6769, [1]⟩, ⟨6771, [1]⟩, ⟨6770, [1]⟩, ⟨6772, [1]⟩, ⟨6774, [1]⟩, ⟨6773, [1]⟩, ⟨6775, [1]⟩, ⟨6776, [1]⟩, ⟨5773, [0]⟩, ⟨5774, [0, 1]⟩, ⟨5630, [1, 0]⟩, ⟨5630, [0]⟩, ⟨5976, [1, 0]⟩, ⟨5976, [0]⟩, ⟨5977, [0, 0, 0]⟩, ⟨5977, [0, 1]⟩, ⟨6131, [1, 0]⟩, ⟨6131, [0]⟩, ⟨6388, [0]⟩, ⟨6389, [0, 1]⟩, ⟨6258, [1, 0]⟩, ⟨6258, [0]⟩, ⟨6471, [0]⟩, ⟨6637, [1, 0]⟩, ⟨6637, [0]⟩, ⟨6638, [0, 0, 0]⟩, ⟨6638, [0, 1]⟩, ⟨6777, []⟩, ⟨6777, [0]⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨6780, [1]⟩, ⟨6781, []⟩, ⟨6781, [1]⟩, ⟨6782, []⟩, ⟨6783, []⟩, ⟨6783, [1]⟩, ⟨6784, []⟩, ⟨6784, [1]⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6787, [1]⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6789, [1]⟩, ⟨6790, []⟩, ⟨6791, []⟩, ⟨6791, [1]⟩, ⟨6792, []⟩, ⟨6792, [1]⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6795, [1]⟩, ⟨6796, []⟩, ⟨6796, [1]⟩, ⟨6797, []⟩, ⟨6797, [1]⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6799, [1]⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6802, [1]⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6804, [1]⟩, ⟨6805, []⟩, ⟨6805, [1]⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6807, [1]⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6810, [1]⟩, ⟨6811, []⟩, ⟨6811, [1]⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6813, [1]⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6815, [1]⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6818, [1]⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6820, [1]⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6822, [1]⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6824, [1]⟩]
def RouteRow096Reversals : ℕ := 617063816676593804140565714355991375940539412181496060599861238

abbrev RouteRow096Check (j : Fin 280) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow096Reversals j.val == 1)
    (96, 96 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow096Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 280, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1
  · exact RouteRow096Section2
  · exact RouteRow096Section3
  · exact RouteRow096Section4
  · exact RouteRow096Section5
  · exact RouteRow096Section6
  · exact RouteRow096Section7
  · exact RouteRow096Section8
  · exact RouteRow096Section9
  · exact RouteRow096Section10
  · exact RouteRow096Section11
  · exact RouteRow096Section12
  · exact RouteRow096Section13
  · exact RouteRow096Section14
  · exact RouteRow096Section15
  · exact RouteRow096Section16
  · exact RouteRow096Section17



def RouteRow127 : Array (Route 2) := #[⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨2188, [0]⟩, ⟨2516, [0]⟩, ⟨2276, [0, 1]⟩, ⟨2602, [0, 1]⟩, ⟨1779, [0]⟩, ⟨1973, [0]⟩, ⟨1382, [0]⟩, ⟨1582, [0]⟩, ⟨3624, [0]⟩, ⟨3916, [0]⟩, ⟨2836, [0]⟩, ⟨3148, [0]⟩, ⟨3703, [0, 1]⟩, ⟨3993, [0, 1]⟩, ⟨2920, [0, 1]⟩, ⟨3230, [0, 1]⟩, ⟨3436, [0]⟩, ⟨4519, [0]⟩, ⟨4592, [0, 1]⟩, ⟨4349, [0]⟩, ⟨4188, [0]⟩, ⟨4777, [0]⟩, ⟨5338, [0]⟩, ⟨4938, [0]⟩, ⟨5405, [0, 1]⟩, ⟨5008, [0, 1]⟩, ⟨5186, [0]⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6848, [0]⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨5692, [1, 0]⟩, ⟨5729, [0, 0, 0]⟩, ⟨5555, [1, 0]⟩, ⟨5576, [0]⟩, ⟨5834, [1, 0]⟩, ⟨5855, [0]⟩, ⟨5900, [0, 0, 0]⟩, ⟨5921, [0, 1]⟩, ⟨6061, [1, 0]⟩, ⟨6082, [0]⟩, ⟨6314, [1, 0]⟩, ⟨6351, [0, 0, 0]⟩, ⟨6189, [1, 0]⟩, ⟨6210, [0]⟩, ⟨6435, [1, 0]⟩, ⟨6506, [1, 0]⟩, ⟨6527, [0]⟩, ⟨6572, [0, 0, 0]⟩, ⟨6593, [0, 1]⟩, ⟨6714, [1, 0]⟩, ⟨6735, [0]⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩]
def RouteRow127Reversals : ℕ := 383123702528767548226722025892814583749509072503701504

abbrev RouteRow127Check (j : Fin 249) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 249 (0 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 249 (1 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 249 (2 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 249 (3 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 249 (4 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 249 (5 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 249 (6 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 249 (7 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 249 (8 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section9 : ∀ j : Fin (indexSliceWidth 249 (9 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (9 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section10 : ∀ j : Fin (indexSliceWidth 249 (10 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (10 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section11 : ∀ j : Fin (indexSliceWidth 249 (11 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (11 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section12 : ∀ j : Fin (indexSliceWidth 249 (12 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (12 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section13 : ∀ j : Fin (indexSliceWidth 249 (13 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (13 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section14 : ∀ j : Fin (indexSliceWidth 249 (14 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (14 : Fin ((249 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section15 : ∀ j : Fin (indexSliceWidth 249 (15 : Fin ((249 + 15) / 16))),
    RouteRow127Check (indexFromSlice (15 : Fin ((249 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 249, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8
  · exact RouteRow127Section9
  · exact RouteRow127Section10
  · exact RouteRow127Section11
  · exact RouteRow127Section12
  · exact RouteRow127Section13
  · exact RouteRow127Section14
  · exact RouteRow127Section15



def RouteRow128 : Array (Route 2) := #[⟨7025, []⟩, ⟨6828, [1, 0]⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨6846, [1, 0, 0]⟩, ⟨6892, [0, 0, 0]⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨2189, [0]⟩, ⟨2517, [0]⟩, ⟨2275, [0, 1]⟩, ⟨2601, [0, 1]⟩, ⟨1780, [0]⟩, ⟨1974, [0]⟩, ⟨1383, [0]⟩, ⟨1583, [0]⟩, ⟨3625, [0]⟩, ⟨3917, [0]⟩, ⟨2837, [0]⟩, ⟨3149, [0]⟩, ⟨3702, [0, 1]⟩, ⟨3992, [0, 1]⟩, ⟨2919, [0, 1]⟩, ⟨3229, [0, 1]⟩, ⟨3437, [0]⟩, ⟨4520, [0]⟩, ⟨4591, [0, 1]⟩, ⟨4350, [0]⟩, ⟨4189, [0]⟩, ⟨4778, [0]⟩, ⟨5339, [0]⟩, ⟨4939, [0]⟩, ⟨5404, [0, 1]⟩, ⟨5007, [0, 1]⟩, ⟨5187, [0]⟩, ⟨6891, [1]⟩, ⟨7086, []⟩, ⟨7045, [0]⟩, ⟨6849, [0]⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨6910, [0, 0]⟩, ⟨7105, []⟩, ⟨6912, [0, 1]⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨5693, [1, 0]⟩, ⟨5728, [0, 0, 0]⟩, ⟨5556, [1, 0]⟩, ⟨5577, [0]⟩, ⟨5835, [1, 0]⟩, ⟨5856, [0]⟩, ⟨5899, [0, 0, 0]⟩, ⟨5920, [0, 1]⟩, ⟨6062, [1, 0]⟩, ⟨6083, [0]⟩, ⟨6315, [1, 0]⟩, ⟨6350, [0, 0, 0]⟩, ⟨6190, [1, 0]⟩, ⟨6211, [0]⟩, ⟨6436, [1, 0]⟩, ⟨6507, [1, 0]⟩, ⟨6528, [0]⟩, ⟨6571, [0, 0, 0]⟩, ⟨6592, [0, 1]⟩, ⟨6715, [1, 0]⟩, ⟨6736, [0]⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩]
def RouteRow128Reversals : ℕ := 191561851264383774165283993911155961013862248541585410

abbrev RouteRow128Check (j : Fin 248) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 128 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 248 (0 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 248 (1 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 248 (2 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 248 (3 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 248 (4 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 248 (5 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 248 (6 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 248 (7 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 248 (8 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 248 (9 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 248 (10 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section11 : ∀ j : Fin (indexSliceWidth 248 (11 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (11 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section12 : ∀ j : Fin (indexSliceWidth 248 (12 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (12 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section13 : ∀ j : Fin (indexSliceWidth 248 (13 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (13 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section14 : ∀ j : Fin (indexSliceWidth 248 (14 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (14 : Fin ((248 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section15 : ∀ j : Fin (indexSliceWidth 248 (15 : Fin ((248 + 15) / 16))),
    RouteRow128Check (indexFromSlice (15 : Fin ((248 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 248, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10
  · exact RouteRow128Section11
  · exact RouteRow128Section12
  · exact RouteRow128Section13
  · exact RouteRow128Section14
  · exact RouteRow128Section15



end EN.Certificate.ReplayFlagActions.Block348
