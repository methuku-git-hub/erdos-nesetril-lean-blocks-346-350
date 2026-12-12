module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow062 : Array (Route 2) := #[⟨6489, []⟩, ⟨6490, []⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6239, [1]⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨4701, [0]⟩, ⟨4982, [0]⟩, ⟨4127, [0]⟩, ⟨4416, [0]⟩, ⟨5259, [0]⟩, ⟨5532, [0]⟩, ⟨4713, [1, 0]⟩, ⟨4994, [1, 0]⟩, ⟨4139, [1, 0]⟩, ⟨4428, [1, 0]⟩, ⟨5271, [1, 0]⟩, ⟨5544, [1, 0]⟩, ⟨5788, [0]⟩, ⟨5941, [0]⟩, ⟨6092, [0]⟩, ⟨6515, []⟩, ⟨6254, [0]⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6266, [1, 0]⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩]
def RouteRow062Reversals : ℕ := 36041991024281600

abbrev RouteRow062Check (j : Fin 277) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 277, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12
  · exact RouteRow062Section13
  · exact RouteRow062Section14
  · exact RouteRow062Section15
  · exact RouteRow062Section16
  · exact RouteRow062Section17



def RouteRow063 : Array (Route 2) := #[⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6240, [1]⟩, ⟨6501, [1]⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨4703, [0]⟩, ⟨4984, [0]⟩, ⟨4129, [0]⟩, ⟨4418, [0]⟩, ⟨5261, [0]⟩, ⟨5534, [0]⟩, ⟨4715, [1, 0]⟩, ⟨4996, [1, 0]⟩, ⟨4141, [1, 0]⟩, ⟨4430, [1, 0]⟩, ⟨5273, [1, 0]⟩, ⟨5546, [1, 0]⟩, ⟨5790, [0]⟩, ⟨5943, [0]⟩, ⟨6094, [0]⟩, ⟨6516, [0]⟩, ⟨6256, [0]⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨6781, []⟩, ⟨6527, [1, 0]⟩, ⟨6268, [1, 0]⟩, ⟨6782, []⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6788, []⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩]
def RouteRow063Reversals : ℕ := 27030393790139392

abbrev RouteRow063Check (j : Fin 276) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 276, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16
  · exact RouteRow063Section17



def RouteRow064 : Array (Route 2) := #[⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨6241, [1]⟩, ⟨6502, [1]⟩, ⟨6759, [1]⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨4704, [0]⟩, ⟨4985, [0]⟩, ⟨4130, [0]⟩, ⟨4419, [0]⟩, ⟨5262, [0]⟩, ⟨5535, [0]⟩, ⟨4716, [1, 0]⟩, ⟨4997, [1, 0]⟩, ⟨4142, [1, 0]⟩, ⟨4431, [1, 0]⟩, ⟨5274, [1, 0]⟩, ⟨5547, [1, 0]⟩, ⟨5791, [0]⟩, ⟨5944, [0]⟩, ⟨6095, [0]⟩, ⟨6517, [0]⟩, ⟨6257, [0]⟩, ⟨6773, [0]⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨6528, [1, 0]⟩, ⟨6269, [1, 0]⟩, ⟨6783, [1, 0]⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩]
def RouteRow064Reversals : ℕ := 31533993451064832

abbrev RouteRow064Check (j : Fin 275) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 275 (0 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 275 (1 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 275 (2 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 275 (3 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 275 (4 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 275 (5 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 275 (6 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 275 (7 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 275 (8 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 275 (9 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 275 (10 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 275 (11 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 275 (12 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section13 : ∀ j : Fin (indexSliceWidth 275 (13 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (13 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section14 : ∀ j : Fin (indexSliceWidth 275 (14 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (14 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section15 : ∀ j : Fin (indexSliceWidth 275 (15 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (15 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section16 : ∀ j : Fin (indexSliceWidth 275 (16 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (16 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section17 : ∀ j : Fin (indexSliceWidth 275 (17 : Fin ((275 + 15) / 16))),
    RouteRow064Check (indexFromSlice (17 : Fin ((275 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 275, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12
  · exact RouteRow064Section13
  · exact RouteRow064Section14
  · exact RouteRow064Section15
  · exact RouteRow064Section16
  · exact RouteRow064Section17



def RouteRow065 : Array (Route 2) := #[⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨6235, [1]⟩, ⟨6497, [1]⟩, ⟨6755, [1]⟩, ⟨7009, [1]⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨4706, [0]⟩, ⟨4987, [0]⟩, ⟨4132, [0]⟩, ⟨4421, [0]⟩, ⟨5264, [0]⟩, ⟨5537, [0]⟩, ⟨4711, [1, 0]⟩, ⟨4992, [1, 0]⟩, ⟨4137, [1, 0]⟩, ⟨4426, [1, 0]⟩, ⟨5269, [1, 0]⟩, ⟨5542, [1, 0]⟩, ⟨5793, [0]⟩, ⟨5946, [0]⟩, ⟨6097, [0]⟩, ⟨6519, [0]⟩, ⟨6259, [0]⟩, ⟨6775, [0]⟩, ⟨7027, [0]⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨6524, [1, 0]⟩, ⟨6264, [1, 0]⟩, ⟨6780, [1, 0]⟩, ⟨7032, [1, 0]⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨7284, []⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩, ⟨7475, []⟩, ⟨7476, []⟩, ⟨7477, []⟩, ⟨7478, []⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩, ⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩]
def RouteRow065Reversals : ℕ := 33785793281527552

abbrev RouteRow065Check (j : Fin 274) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 274, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12
  · exact RouteRow065Section13
  · exact RouteRow065Section14
  · exact RouteRow065Section15
  · exact RouteRow065Section16
  · exact RouteRow065Section17



end EN.Certificate.ReplayFlagActions.Block346
