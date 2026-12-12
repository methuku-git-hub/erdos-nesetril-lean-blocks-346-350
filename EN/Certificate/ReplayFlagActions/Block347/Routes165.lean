module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow165 : Array (Route 2) := #[⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13656, [0]⟩, ⟨12821, [1]⟩, ⟨13454, [1]⟩, ⟨13454, [1, 0]⟩, ⟨13657, []⟩, ⟨12966, [1]⟩, ⟨12966, [1, 0]⟩, ⟨13177, [1]⟩, ⟨13315, [1]⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13659, [0]⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13661, [0]⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13664, [0]⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13668, [0]⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13671, [0]⟩, ⟨13672, [0]⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13675, [0]⟩, ⟨13676, [0]⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13683, [0]⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13686, [0]⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13690, []⟩, ⟨13691, []⟩, ⟨13691, [0]⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13693, [0]⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13699, [0]⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13702, [0]⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13718, []⟩, ⟨13719, []⟩, ⟨13720, []⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13735, []⟩, ⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13707, [0]⟩, ⟨13709, [0]⟩, ⟨13708, [0]⟩, ⟨13710, [0]⟩, ⟨13712, [0]⟩, ⟨13711, [0]⟩, ⟨13713, [0]⟩, ⟨13714, [0]⟩, ⟨13715, [0]⟩, ⟨13716, [0]⟩, ⟨13717, [0]⟩, ⟨13719, [0]⟩, ⟨13718, [0]⟩, ⟨13720, [0]⟩, ⟨13721, [0]⟩, ⟨13723, [0]⟩, ⟨13722, [0]⟩, ⟨13724, [0]⟩, ⟨13725, [0]⟩, ⟨13726, [0]⟩, ⟨13727, [0]⟩, ⟨13728, [0]⟩, ⟨13730, [0]⟩, ⟨13729, [0]⟩, ⟨13731, [0]⟩, ⟨13733, [0]⟩, ⟨13732, [0]⟩, ⟨13734, [0]⟩, ⟨13735, [0]⟩, ⟨13736, [0]⟩, ⟨13737, [0]⟩, ⟨13738, [0]⟩, ⟨13739, [0]⟩, ⟨13741, [0]⟩, ⟨13740, [0]⟩, ⟨13742, [0]⟩, ⟨13743, [0]⟩, ⟨13745, [0]⟩, ⟨13744, [0]⟩, ⟨13746, [0]⟩, ⟨13747, [0]⟩, ⟨13748, [0]⟩, ⟨13749, [0]⟩, ⟨13750, [0]⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13752, [0]⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13754, [0]⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13757, [0]⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13760, []⟩, ⟨13760, [0]⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13763, [0]⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13766, [0]⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩, ⟨13769, [0]⟩, ⟨13770, []⟩, ⟨13771, []⟩, ⟨13771, [0]⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13775, [0]⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13778, [0]⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13781, []⟩, ⟨13781, [0]⟩, ⟨13782, []⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13785, [0]⟩, ⟨13786, []⟩]
def RouteRow165Reversals : ℕ := 3952

abbrev RouteRow165Check (j : Fin 211) : Prop :=
  let route := (RouteRow165[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow165Reversals j.val == 1)
    (165, 165 + j.val) = true

theorem RouteRow165Section0 : ∀ j : Fin (indexSliceWidth 211 (0 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (0 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section1 : ∀ j : Fin (indexSliceWidth 211 (1 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (1 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section2 : ∀ j : Fin (indexSliceWidth 211 (2 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (2 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section3 : ∀ j : Fin (indexSliceWidth 211 (3 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (3 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section4 : ∀ j : Fin (indexSliceWidth 211 (4 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (4 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section5 : ∀ j : Fin (indexSliceWidth 211 (5 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (5 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section6 : ∀ j : Fin (indexSliceWidth 211 (6 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (6 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section7 : ∀ j : Fin (indexSliceWidth 211 (7 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (7 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section8 : ∀ j : Fin (indexSliceWidth 211 (8 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (8 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section9 : ∀ j : Fin (indexSliceWidth 211 (9 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (9 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section10 : ∀ j : Fin (indexSliceWidth 211 (10 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (10 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section11 : ∀ j : Fin (indexSliceWidth 211 (11 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (11 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section12 : ∀ j : Fin (indexSliceWidth 211 (12 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (12 : Fin ((211 + 15) / 16)) j) := by decide +kernel
theorem RouteRow165Section13 : ∀ j : Fin (indexSliceWidth 211 (13 : Fin ((211 + 15) / 16))),
    RouteRow165Check (indexFromSlice (13 : Fin ((211 + 15) / 16)) j) := by decide +kernel

theorem RouteRow165OK : ∀ j : Fin 211, RouteRow165Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow165Section0
  · exact RouteRow165Section1
  · exact RouteRow165Section2
  · exact RouteRow165Section3
  · exact RouteRow165Section4
  · exact RouteRow165Section5
  · exact RouteRow165Section6
  · exact RouteRow165Section7
  · exact RouteRow165Section8
  · exact RouteRow165Section9
  · exact RouteRow165Section10
  · exact RouteRow165Section11
  · exact RouteRow165Section12
  · exact RouteRow165Section13



def RouteRow166 : Array (Route 2) := #[⟨13787, []⟩, ⟨13788, []⟩, ⟨13788, [0]⟩, ⟨12825, [1]⟩, ⟨13455, [1]⟩, ⟨13455, [1, 0]⟩, ⟨13658, [1]⟩, ⟨12971, [1]⟩, ⟨12971, [1, 0]⟩, ⟨13180, [1]⟩, ⟨13317, [1]⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13790, [0]⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13792, [0]⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13795, [0]⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13799, [0]⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13802, [0]⟩, ⟨13803, [0]⟩, ⟨13804, []⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13807, []⟩, ⟨13806, [0]⟩, ⟨13807, [0]⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13814, []⟩, ⟨13814, [0]⟩, ⟨13815, []⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13817, [0]⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13822, [0]⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13824, [0]⟩, ⟨13825, []⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13830, [0]⟩, ⟨13831, []⟩, ⟨13832, []⟩, ⟨13833, []⟩, ⟨13833, [0]⟩, ⟨13834, []⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩, ⟨13860, []⟩, ⟨13861, []⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13838, [0]⟩, ⟨13840, [0]⟩, ⟨13839, [0]⟩, ⟨13841, [0]⟩, ⟨13843, [0]⟩, ⟨13842, [0]⟩, ⟨13844, [0]⟩, ⟨13845, [0]⟩, ⟨13846, [0]⟩, ⟨13847, [0]⟩, ⟨13848, [0]⟩, ⟨13850, [0]⟩, ⟨13849, [0]⟩, ⟨13851, [0]⟩, ⟨13852, [0]⟩, ⟨13854, [0]⟩, ⟨13853, [0]⟩, ⟨13855, [0]⟩, ⟨13856, [0]⟩, ⟨13857, [0]⟩, ⟨13858, [0]⟩, ⟨13859, [0]⟩, ⟨13861, [0]⟩, ⟨13860, [0]⟩, ⟨13862, [0]⟩, ⟨13864, [0]⟩, ⟨13863, [0]⟩, ⟨13865, [0]⟩, ⟨13866, [0]⟩, ⟨13867, [0]⟩, ⟨13868, [0]⟩, ⟨13869, [0]⟩, ⟨13870, [0]⟩, ⟨13872, [0]⟩, ⟨13871, [0]⟩, ⟨13873, [0]⟩, ⟨13874, [0]⟩, ⟨13876, [0]⟩, ⟨13875, [0]⟩, ⟨13877, [0]⟩, ⟨13878, [0]⟩, ⟨13879, [0]⟩, ⟨13880, [0]⟩, ⟨13881, [0]⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13883, [0]⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13885, [0]⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13888, [0]⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13891, [0]⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13894, [0]⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13897, [0]⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13900, []⟩, ⟨13900, [0]⟩, ⟨13901, []⟩, ⟨13902, []⟩, ⟨13902, [0]⟩, ⟨13903, []⟩, ⟨13904, []⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13906, [0]⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13909, []⟩, ⟨13909, [0]⟩, ⟨13910, []⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13912, [0]⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13916, [0]⟩, ⟨13917, []⟩]
def RouteRow166Reversals : ℕ := 2040

abbrev RouteRow166Check (j : Fin 210) : Prop :=
  let route := (RouteRow166[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow166Reversals j.val == 1)
    (166, 166 + j.val) = true

theorem RouteRow166Section0 : ∀ j : Fin (indexSliceWidth 210 (0 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (0 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section1 : ∀ j : Fin (indexSliceWidth 210 (1 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (1 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section2 : ∀ j : Fin (indexSliceWidth 210 (2 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (2 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section3 : ∀ j : Fin (indexSliceWidth 210 (3 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (3 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section4 : ∀ j : Fin (indexSliceWidth 210 (4 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (4 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section5 : ∀ j : Fin (indexSliceWidth 210 (5 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (5 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section6 : ∀ j : Fin (indexSliceWidth 210 (6 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (6 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section7 : ∀ j : Fin (indexSliceWidth 210 (7 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (7 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section8 : ∀ j : Fin (indexSliceWidth 210 (8 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (8 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section9 : ∀ j : Fin (indexSliceWidth 210 (9 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (9 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section10 : ∀ j : Fin (indexSliceWidth 210 (10 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (10 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section11 : ∀ j : Fin (indexSliceWidth 210 (11 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (11 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section12 : ∀ j : Fin (indexSliceWidth 210 (12 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (12 : Fin ((210 + 15) / 16)) j) := by decide +kernel
theorem RouteRow166Section13 : ∀ j : Fin (indexSliceWidth 210 (13 : Fin ((210 + 15) / 16))),
    RouteRow166Check (indexFromSlice (13 : Fin ((210 + 15) / 16)) j) := by decide +kernel

theorem RouteRow166OK : ∀ j : Fin 210, RouteRow166Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow166Section0
  · exact RouteRow166Section1
  · exact RouteRow166Section2
  · exact RouteRow166Section3
  · exact RouteRow166Section4
  · exact RouteRow166Section5
  · exact RouteRow166Section6
  · exact RouteRow166Section7
  · exact RouteRow166Section8
  · exact RouteRow166Section9
  · exact RouteRow166Section10
  · exact RouteRow166Section11
  · exact RouteRow166Section12
  · exact RouteRow166Section13



def RouteRow167 : Array (Route 2) := #[⟨13918, []⟩, ⟨13919, []⟩, ⟨12826, [1]⟩, ⟨13456, [1]⟩, ⟨13457, [1, 0]⟩, ⟨13659, [1]⟩, ⟨12972, [1]⟩, ⟨12973, [1, 0]⟩, ⟨13181, [1]⟩, ⟨13318, [1]⟩, ⟨13790, [1]⟩, ⟨13920, []⟩, ⟨13921, []⟩, ⟨13922, []⟩, ⟨13923, []⟩, ⟨13924, []⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13936, []⟩, ⟨13937, []⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩, ⟨13970, []⟩, ⟨13971, []⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩, ⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14020, []⟩, ⟨14021, []⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩, ⟨14040, []⟩, ⟨14041, []⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩, ⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14060, []⟩, ⟨14061, []⟩, ⟨14062, []⟩, ⟨14063, []⟩, ⟨14064, []⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14067, []⟩, ⟨14068, []⟩, ⟨14069, []⟩, ⟨14070, []⟩, ⟨14071, []⟩, ⟨14072, []⟩, ⟨14073, []⟩, ⟨14074, []⟩, ⟨14075, []⟩, ⟨14076, []⟩, ⟨14077, []⟩, ⟨14078, []⟩, ⟨14079, []⟩, ⟨14080, []⟩, ⟨14081, []⟩, ⟨14082, []⟩, ⟨14083, []⟩, ⟨14084, []⟩, ⟨14085, []⟩, ⟨14086, []⟩, ⟨14087, []⟩, ⟨14088, []⟩, ⟨14089, []⟩, ⟨14090, []⟩, ⟨14091, []⟩, ⟨14092, []⟩, ⟨14093, []⟩, ⟨14094, []⟩, ⟨14095, []⟩, ⟨14096, []⟩, ⟨14097, []⟩, ⟨14098, []⟩, ⟨14099, []⟩, ⟨14100, []⟩, ⟨14101, []⟩, ⟨14102, []⟩, ⟨14103, []⟩, ⟨14104, []⟩, ⟨14105, []⟩, ⟨14106, []⟩, ⟨14107, []⟩, ⟨14108, []⟩, ⟨14109, []⟩, ⟨14110, []⟩, ⟨14111, []⟩, ⟨14112, []⟩, ⟨14113, []⟩, ⟨14114, []⟩, ⟨14115, []⟩, ⟨14116, []⟩, ⟨14117, []⟩]
def RouteRow167Reversals : ℕ := 2044

abbrev RouteRow167Check (j : Fin 209) : Prop :=
  let route := (RouteRow167[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow167Reversals j.val == 1)
    (167, 167 + j.val) = true

theorem RouteRow167Section0 : ∀ j : Fin (indexSliceWidth 209 (0 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (0 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section1 : ∀ j : Fin (indexSliceWidth 209 (1 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (1 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section2 : ∀ j : Fin (indexSliceWidth 209 (2 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (2 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section3 : ∀ j : Fin (indexSliceWidth 209 (3 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (3 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section4 : ∀ j : Fin (indexSliceWidth 209 (4 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (4 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section5 : ∀ j : Fin (indexSliceWidth 209 (5 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (5 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section6 : ∀ j : Fin (indexSliceWidth 209 (6 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (6 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section7 : ∀ j : Fin (indexSliceWidth 209 (7 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (7 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section8 : ∀ j : Fin (indexSliceWidth 209 (8 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (8 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section9 : ∀ j : Fin (indexSliceWidth 209 (9 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (9 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section10 : ∀ j : Fin (indexSliceWidth 209 (10 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (10 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section11 : ∀ j : Fin (indexSliceWidth 209 (11 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (11 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section12 : ∀ j : Fin (indexSliceWidth 209 (12 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (12 : Fin ((209 + 15) / 16)) j) := by decide +kernel
theorem RouteRow167Section13 : ∀ j : Fin (indexSliceWidth 209 (13 : Fin ((209 + 15) / 16))),
    RouteRow167Check (indexFromSlice (13 : Fin ((209 + 15) / 16)) j) := by decide +kernel

theorem RouteRow167OK : ∀ j : Fin 209, RouteRow167Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow167Section0
  · exact RouteRow167Section1
  · exact RouteRow167Section2
  · exact RouteRow167Section3
  · exact RouteRow167Section4
  · exact RouteRow167Section5
  · exact RouteRow167Section6
  · exact RouteRow167Section7
  · exact RouteRow167Section8
  · exact RouteRow167Section9
  · exact RouteRow167Section10
  · exact RouteRow167Section11
  · exact RouteRow167Section12
  · exact RouteRow167Section13



def RouteRow180 : Array (Route 2) := #[⟨14118, []⟩, ⟨14119, []⟩, ⟨14119, [0]⟩, ⟨14120, []⟩, ⟨14121, []⟩, ⟨14119, [1]⟩, ⟨14119, [1, 0]⟩, ⟨14120, [1]⟩, ⟨14121, [1]⟩, ⟨14122, []⟩, ⟨14123, []⟩, ⟨14123, [0]⟩, ⟨14124, []⟩, ⟨14125, []⟩, ⟨14126, []⟩, ⟨14127, []⟩, ⟨14126, [0]⟩, ⟨14127, [0]⟩, ⟨14128, []⟩, ⟨14129, []⟩, ⟨14126, [1]⟩, ⟨14127, [1]⟩, ⟨14126, [1, 0]⟩, ⟨14127, [1, 0]⟩, ⟨14128, [1]⟩, ⟨14129, [1]⟩, ⟨14130, []⟩, ⟨14131, []⟩, ⟨14132, []⟩, ⟨14133, []⟩, ⟨14134, []⟩, ⟨14134, [0]⟩, ⟨14135, []⟩, ⟨14136, []⟩, ⟨14137, []⟩, ⟨14137, [0]⟩, ⟨14138, []⟩, ⟨14139, []⟩, ⟨14140, []⟩, ⟨14133, [1]⟩, ⟨14137, [1]⟩, ⟨14137, [1, 0]⟩, ⟨14138, [1]⟩, ⟨14134, [1]⟩, ⟨14134, [1, 0]⟩, ⟨14135, [1]⟩, ⟨14136, [1]⟩, ⟨14139, [1]⟩, ⟨14140, [1]⟩, ⟨14141, []⟩, ⟨14142, []⟩, ⟨14142, [0]⟩, ⟨14143, []⟩, ⟨14144, []⟩, ⟨14142, [1]⟩, ⟨14142, [1, 0]⟩, ⟨14143, [1]⟩, ⟨14144, [1]⟩, ⟨14145, []⟩, ⟨14146, []⟩, ⟨14147, []⟩, ⟨14148, []⟩, ⟨14149, []⟩, ⟨14150, []⟩, ⟨14148, [1]⟩, ⟨14149, [1]⟩, ⟨14150, [1]⟩, ⟨14151, []⟩, ⟨14152, []⟩, ⟨14153, []⟩, ⟨14154, []⟩, ⟨14155, []⟩, ⟨14156, []⟩, ⟨14157, []⟩, ⟨14158, []⟩, ⟨14159, []⟩, ⟨14160, []⟩, ⟨14161, []⟩, ⟨14162, []⟩, ⟨14163, []⟩, ⟨14164, []⟩, ⟨14154, [1]⟩, ⟨14159, [1]⟩, ⟨14160, [1]⟩, ⟨14161, [1]⟩, ⟨14155, [1]⟩, ⟨14156, [1]⟩, ⟨14157, [1]⟩, ⟨14158, [1]⟩, ⟨14162, [1]⟩, ⟨14163, [1]⟩, ⟨14164, [1]⟩, ⟨14165, []⟩, ⟨14166, []⟩, ⟨14167, []⟩, ⟨14168, []⟩, ⟨14169, []⟩, ⟨14166, [1]⟩, ⟨14167, [1]⟩, ⟨14168, [1]⟩, ⟨14169, [1]⟩, ⟨14170, []⟩, ⟨14171, []⟩, ⟨14172, []⟩, ⟨14147, [0]⟩, ⟨14149, [0]⟩, ⟨14148, [0]⟩, ⟨14150, [0]⟩, ⟨14149, [1, 0]⟩, ⟨14148, [1, 0]⟩, ⟨14150, [1, 0]⟩, ⟨14151, [0]⟩, ⟨14152, [0]⟩, ⟨14153, [0]⟩, ⟨14154, [0]⟩, ⟨14156, [0]⟩, ⟨14155, [0]⟩, ⟨14157, [0]⟩, ⟨14158, [0]⟩, ⟨14160, [0]⟩, ⟨14159, [0]⟩, ⟨14161, [0]⟩, ⟨14162, [0]⟩, ⟨14163, [0]⟩, ⟨14164, [0]⟩, ⟨14154, [1, 0]⟩, ⟨14160, [1, 0]⟩, ⟨14159, [1, 0]⟩, ⟨14161, [1, 0]⟩, ⟨14156, [1, 0]⟩, ⟨14155, [1, 0]⟩, ⟨14157, [1, 0]⟩, ⟨14158, [1, 0]⟩, ⟨14162, [1, 0]⟩, ⟨14163, [1, 0]⟩, ⟨14164, [1, 0]⟩, ⟨14165, [0]⟩, ⟨14167, [0]⟩, ⟨14166, [0]⟩, ⟨14168, [0]⟩, ⟨14169, [0]⟩, ⟨14167, [1, 0]⟩, ⟨14166, [1, 0]⟩, ⟨14168, [1, 0]⟩, ⟨14169, [1, 0]⟩, ⟨14170, [0]⟩, ⟨14171, [0]⟩, ⟨14172, [0]⟩, ⟨14173, []⟩, ⟨14174, []⟩, ⟨14174, [0]⟩, ⟨14175, []⟩, ⟨14174, [1]⟩, ⟨14174, [1, 0]⟩, ⟨14175, [1]⟩, ⟨14176, []⟩, ⟨14177, []⟩, ⟨14177, [0]⟩, ⟨14178, []⟩, ⟨14179, []⟩, ⟨14180, []⟩, ⟨14180, [0]⟩, ⟨14181, []⟩, ⟨14182, []⟩, ⟨14183, []⟩, ⟨14183, [0]⟩, ⟨14184, []⟩, ⟨14185, []⟩, ⟨14186, []⟩, ⟨14186, [0]⟩, ⟨14187, []⟩, ⟨14179, [1]⟩, ⟨14183, [1]⟩, ⟨14183, [1, 0]⟩, ⟨14184, [1]⟩, ⟨14180, [1]⟩, ⟨14180, [1, 0]⟩, ⟨14181, [1]⟩, ⟨14182, [1]⟩, ⟨14185, [1]⟩, ⟨14186, [1]⟩, ⟨14186, [1, 0]⟩, ⟨14187, [1]⟩, ⟨14188, []⟩, ⟨14189, []⟩, ⟨14189, [0]⟩, ⟨14190, []⟩, ⟨14191, []⟩, ⟨14189, [1]⟩, ⟨14189, [1, 0]⟩, ⟨14190, [1]⟩, ⟨14191, [1]⟩, ⟨14192, []⟩, ⟨14193, []⟩, ⟨14193, [0]⟩, ⟨14194, []⟩]
def RouteRow180Reversals : ℕ := 0

abbrev RouteRow180Check (j : Fin 196) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 196 (0 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 196 (1 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 196 (2 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section3 : ∀ j : Fin (indexSliceWidth 196 (3 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (3 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section4 : ∀ j : Fin (indexSliceWidth 196 (4 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (4 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section5 : ∀ j : Fin (indexSliceWidth 196 (5 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (5 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section6 : ∀ j : Fin (indexSliceWidth 196 (6 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (6 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section7 : ∀ j : Fin (indexSliceWidth 196 (7 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (7 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section8 : ∀ j : Fin (indexSliceWidth 196 (8 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (8 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section9 : ∀ j : Fin (indexSliceWidth 196 (9 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (9 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section10 : ∀ j : Fin (indexSliceWidth 196 (10 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (10 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section11 : ∀ j : Fin (indexSliceWidth 196 (11 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (11 : Fin ((196 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section12 : ∀ j : Fin (indexSliceWidth 196 (12 : Fin ((196 + 15) / 16))),
    RouteRow180Check (indexFromSlice (12 : Fin ((196 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 196, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2
  · exact RouteRow180Section3
  · exact RouteRow180Section4
  · exact RouteRow180Section5
  · exact RouteRow180Section6
  · exact RouteRow180Section7
  · exact RouteRow180Section8
  · exact RouteRow180Section9
  · exact RouteRow180Section10
  · exact RouteRow180Section11
  · exact RouteRow180Section12



end EN.Certificate.ReplayFlagActions.Block347
