module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow229 : Array (Route 2) := #[⟨14563, []⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14480, [1]⟩, ⟨14568, []⟩, ⟨14569, []⟩, ⟨14084, [1]⟩, ⟨14189, [1]⟩, ⟨14290, [1]⟩, ⟨14387, [1]⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨13694, [0]⟩, ⟨13574, [0]⟩, ⟨13810, [0]⟩, ⟨13700, [1, 0]⟩, ⟨13580, [1, 0]⟩, ⟨13816, [1, 0]⟩, ⟨13908, [0]⟩, ⟨13972, [0]⟩, ⟨14034, [0]⟩, ⟨14211, [0]⟩, ⟨14108, [0]⟩, ⟨14310, [0]⟩, ⟨14405, [0]⟩, ⟨14584, []⟩, ⟨14496, [0]⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14502, [1, 0]⟩, ⟨14590, []⟩, ⟨14217, [1, 0]⟩, ⟨14114, [1, 0]⟩, ⟨14316, [1, 0]⟩, ⟨14411, [1, 0]⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14610, []⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14613, []⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14627, []⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14630, []⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14635, []⟩, ⟨14636, []⟩, ⟨14637, []⟩, ⟨14638, []⟩, ⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩, ⟨14642, []⟩, ⟨14643, []⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14646, []⟩, ⟨14647, []⟩, ⟨14648, []⟩]
def RouteRow229Reversals : ℕ := 4294142595174176

abbrev RouteRow229Check (j : Fin 110) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow229Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 110, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2
  · exact RouteRow229Section3
  · exact RouteRow229Section4
  · exact RouteRow229Section5
  · exact RouteRow229Section6



def RouteRow230 : Array (Route 2) := #[⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14652, []⟩, ⟨14481, [1]⟩, ⟨14569, [1]⟩, ⟨14653, []⟩, ⟨14085, [1]⟩, ⟨14190, [1]⟩, ⟨14291, [1]⟩, ⟨14388, [1]⟩, ⟨14654, []⟩, ⟨14655, []⟩, ⟨14656, []⟩, ⟨14657, []⟩, ⟨14658, []⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨14663, []⟩, ⟨14664, []⟩, ⟨14665, []⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨13696, [0]⟩, ⟨13576, [0]⟩, ⟨13812, [0]⟩, ⟨13702, [1, 0]⟩, ⟨13582, [1, 0]⟩, ⟨13818, [1, 0]⟩, ⟨13910, [0]⟩, ⟨13974, [0]⟩, ⟨14036, [0]⟩, ⟨14213, [0]⟩, ⟨14110, [0]⟩, ⟨14312, [0]⟩, ⟨14407, [0]⟩, ⟨14585, [0]⟩, ⟨14498, [0]⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14670, []⟩, ⟨14671, []⟩, ⟨14590, [1, 0]⟩, ⟨14504, [1, 0]⟩, ⟨14672, []⟩, ⟨14219, [1, 0]⟩, ⟨14116, [1, 0]⟩, ⟨14318, [1, 0]⟩, ⟨14413, [1, 0]⟩, ⟨14673, []⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14679, []⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14683, []⟩, ⟨14684, []⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14689, []⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14695, []⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14698, []⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14701, []⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14708, []⟩, ⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14719, []⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14723, []⟩, ⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14730, []⟩]
def RouteRow230Reversals : ℕ := 2164938361538480

abbrev RouteRow230Check (j : Fin 109) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j.val == 1)
    (230, 230 + j.val) = true

theorem RouteRow230Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow230Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow230OK : ∀ j : Fin 109, RouteRow230Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow230Section0
  · exact RouteRow230Section1
  · exact RouteRow230Section2
  · exact RouteRow230Section3
  · exact RouteRow230Section4
  · exact RouteRow230Section5
  · exact RouteRow230Section6



def RouteRow231 : Array (Route 2) := #[⟨14731, []⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14482, [1]⟩, ⟨14570, [1]⟩, ⟨14654, [1]⟩, ⟨14090, [1]⟩, ⟨14194, [1]⟩, ⟨14294, [1]⟩, ⟨14390, [1]⟩, ⟨14734, []⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14737, []⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14741, []⟩, ⟨14742, []⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14747, []⟩, ⟨13697, [0]⟩, ⟨13577, [0]⟩, ⟨13813, [0]⟩, ⟨13707, [1, 0]⟩, ⟨13587, [1, 0]⟩, ⟨13823, [1, 0]⟩, ⟨13911, [0]⟩, ⟨13975, [0]⟩, ⟨14037, [0]⟩, ⟨14214, [0]⟩, ⟨14111, [0]⟩, ⟨14313, [0]⟩, ⟨14408, [0]⟩, ⟨14586, [0]⟩, ⟨14499, [0]⟩, ⟨14669, [0]⟩, ⟨14748, []⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14591, [1, 0]⟩, ⟨14505, [1, 0]⟩, ⟨14673, [1, 0]⟩, ⟨14223, [1, 0]⟩, ⟨14121, [1, 0]⟩, ⟨14321, [1, 0]⟩, ⟨14415, [1, 0]⟩, ⟨14751, []⟩, ⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14757, []⟩, ⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14780, []⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩]
def RouteRow231Reversals : ℕ := 1118203308671992

abbrev RouteRow231Check (j : Fin 108) : Prop :=
  let route := (RouteRow231[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow231Reversals j.val == 1)
    (231, 231 + j.val) = true

theorem RouteRow231Section0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (0 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (1 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (2 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (3 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (4 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (5 : Fin ((108 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    RouteRow231Check (indexFromSlice (6 : Fin ((108 + 15) / 16)) j) := by decide +kernel

theorem RouteRow231OK : ∀ j : Fin 108, RouteRow231Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow231Section0
  · exact RouteRow231Section1
  · exact RouteRow231Section2
  · exact RouteRow231Section3
  · exact RouteRow231Section4
  · exact RouteRow231Section5
  · exact RouteRow231Section6



def RouteRow232 : Array (Route 2) := #[⟨14809, []⟩, ⟨14810, []⟩, ⟨14483, [1]⟩, ⟨14571, [1]⟩, ⟨14655, [1]⟩, ⟨14091, [1]⟩, ⟨14195, [1]⟩, ⟨14295, [1]⟩, ⟨14391, [1]⟩, ⟨14735, [1]⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨13698, [0]⟩, ⟨13578, [0]⟩, ⟨13814, [0]⟩, ⟨13708, [1, 0]⟩, ⟨13588, [1, 0]⟩, ⟨13824, [1, 0]⟩, ⟨13912, [0]⟩, ⟨13976, [0]⟩, ⟨14038, [0]⟩, ⟨14215, [0]⟩, ⟨14112, [0]⟩, ⟨14314, [0]⟩, ⟨14409, [0]⟩, ⟨14587, [0]⟩, ⟨14500, [0]⟩, ⟨14670, [0]⟩, ⟨14749, [0]⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14592, [1, 0]⟩, ⟨14506, [1, 0]⟩, ⟨14674, [1, 0]⟩, ⟨14224, [1, 0]⟩, ⟨14122, [1, 0]⟩, ⟨14322, [1, 0]⟩, ⟨14416, [1, 0]⟩, ⟨14752, [1, 0]⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩, ⟨14853, []⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩]
def RouteRow232Reversals : ℕ := 1122601363571708

abbrev RouteRow232Check (j : Fin 107) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow232Reversals j.val == 1)
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow232Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 107, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2
  · exact RouteRow232Section3
  · exact RouteRow232Section4
  · exact RouteRow232Section5
  · exact RouteRow232Section6



end EN.Certificate.ReplayFlagActions.Block346
