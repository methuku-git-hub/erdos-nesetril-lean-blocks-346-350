module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow190 : Array (Route 2) := #[⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14713, [1]⟩, ⟨14714, [1]⟩, ⟨14715, [1]⟩, ⟨14716, [1]⟩, ⟨14717, [1]⟩, ⟨14718, [1]⟩, ⟨14719, []⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14723, []⟩, ⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14730, []⟩, ⟨14731, []⟩, ⟨14722, [1]⟩, ⟨14727, [1]⟩, ⟨14728, [1]⟩, ⟨14729, [1]⟩, ⟨14723, [1]⟩, ⟨14724, [1]⟩, ⟨14725, [1]⟩, ⟨14726, [1]⟩, ⟨14730, [1]⟩, ⟨14731, [1]⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14734, []⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14733, [1]⟩, ⟨14734, [1]⟩, ⟨14735, [1]⟩, ⟨14736, [1]⟩, ⟨14737, []⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14741, []⟩, ⟨14742, []⟩, ⟨14740, [1]⟩, ⟨14741, [1]⟩, ⟨14742, [1]⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14747, []⟩, ⟨14748, []⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14751, []⟩, ⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14746, [1]⟩, ⟨14751, [1]⟩, ⟨14752, [1]⟩, ⟨14753, [1]⟩, ⟨14747, [1]⟩, ⟨14748, [1]⟩, ⟨14749, [1]⟩, ⟨14750, [1]⟩, ⟨14754, [1]⟩, ⟨14755, [1]⟩, ⟨14756, [1]⟩, ⟨14757, []⟩, ⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14758, [1]⟩, ⟨14759, [1]⟩, ⟨14760, [1]⟩, ⟨14761, [1]⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14766, [1]⟩, ⟨14767, [1]⟩, ⟨14768, [1]⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14780, []⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14772, [1]⟩, ⟨14777, [1]⟩, ⟨14778, [1]⟩, ⟨14779, [1]⟩, ⟨14773, [1]⟩, ⟨14774, [1]⟩, ⟨14775, [1]⟩, ⟨14776, [1]⟩, ⟨14780, [1]⟩, ⟨14781, [1]⟩, ⟨14782, [1]⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14784, [1]⟩, ⟨14785, [1]⟩, ⟨14786, [1]⟩, ⟨14787, [1]⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14792, [1]⟩, ⟨14793, [1]⟩, ⟨14794, [1]⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩, ⟨14809, []⟩, ⟨14810, []⟩, ⟨14799, [1]⟩, ⟨14804, [1]⟩, ⟨14805, [1]⟩, ⟨14806, [1]⟩, ⟨14800, [1]⟩, ⟨14801, [1]⟩, ⟨14802, [1]⟩, ⟨14803, [1]⟩, ⟨14807, [1]⟩, ⟨14808, [1]⟩, ⟨14809, [1]⟩, ⟨14810, [1]⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14812, [1]⟩, ⟨14813, [1]⟩, ⟨14814, [1]⟩, ⟨14815, [1]⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩]
def RouteRow190Reversals : ℕ := 0

abbrev RouteRow190Check (j : Fin 186) : Prop :=
  let route := (RouteRow190[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow190Reversals j.val == 1)
    (190, 190 + j.val) = true

theorem RouteRow190Section0 : ∀ j : Fin (indexSliceWidth 186 (0 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (0 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section1 : ∀ j : Fin (indexSliceWidth 186 (1 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (1 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section2 : ∀ j : Fin (indexSliceWidth 186 (2 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (2 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section3 : ∀ j : Fin (indexSliceWidth 186 (3 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (3 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section4 : ∀ j : Fin (indexSliceWidth 186 (4 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (4 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section5 : ∀ j : Fin (indexSliceWidth 186 (5 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (5 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section6 : ∀ j : Fin (indexSliceWidth 186 (6 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (6 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section7 : ∀ j : Fin (indexSliceWidth 186 (7 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (7 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section8 : ∀ j : Fin (indexSliceWidth 186 (8 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (8 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section9 : ∀ j : Fin (indexSliceWidth 186 (9 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (9 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section10 : ∀ j : Fin (indexSliceWidth 186 (10 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (10 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section11 : ∀ j : Fin (indexSliceWidth 186 (11 : Fin ((186 + 15) / 16))),
    RouteRow190Check (indexFromSlice (11 : Fin ((186 + 15) / 16)) j) := by decide +kernel

theorem RouteRow190OK : ∀ j : Fin 186, RouteRow190Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow190Section0
  · exact RouteRow190Section1
  · exact RouteRow190Section2
  · exact RouteRow190Section3
  · exact RouteRow190Section4
  · exact RouteRow190Section5
  · exact RouteRow190Section6
  · exact RouteRow190Section7
  · exact RouteRow190Section8
  · exact RouteRow190Section9
  · exact RouteRow190Section10
  · exact RouteRow190Section11



def RouteRow192 : Array (Route 2) := #[⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14822, [0]⟩, ⟨14823, [0]⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14822, [1]⟩, ⟨14823, [1]⟩, ⟨14822, [1, 0]⟩, ⟨14823, [1, 0]⟩, ⟨14824, [1]⟩, ⟨14825, [1]⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14830, [0]⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14833, [0]⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14829, [1]⟩, ⟨14833, [1]⟩, ⟨14833, [1, 0]⟩, ⟨14834, [1]⟩, ⟨14830, [1]⟩, ⟨14830, [1, 0]⟩, ⟨14831, [1]⟩, ⟨14832, [1]⟩, ⟨14835, [1]⟩, ⟨14836, [1]⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14838, [0]⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14838, [1]⟩, ⟨14838, [1, 0]⟩, ⟨14839, [1]⟩, ⟨14840, [1]⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14844, [1]⟩, ⟨14845, [1]⟩, ⟨14846, [1]⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩, ⟨14853, []⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14860, []⟩, ⟨14850, [1]⟩, ⟨14855, [1]⟩, ⟨14856, [1]⟩, ⟨14857, [1]⟩, ⟨14851, [1]⟩, ⟨14852, [1]⟩, ⟨14853, [1]⟩, ⟨14854, [1]⟩, ⟨14858, [1]⟩, ⟨14859, [1]⟩, ⟨14860, [1]⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14862, [1]⟩, ⟨14863, [1]⟩, ⟨14864, [1]⟩, ⟨14865, [1]⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14843, [0]⟩, ⟨14845, [0]⟩, ⟨14844, [0]⟩, ⟨14846, [0]⟩, ⟨14845, [1, 0]⟩, ⟨14844, [1, 0]⟩, ⟨14846, [1, 0]⟩, ⟨14847, [0]⟩, ⟨14848, [0]⟩, ⟨14849, [0]⟩, ⟨14850, [0]⟩, ⟨14852, [0]⟩, ⟨14851, [0]⟩, ⟨14853, [0]⟩, ⟨14854, [0]⟩, ⟨14856, [0]⟩, ⟨14855, [0]⟩, ⟨14857, [0]⟩, ⟨14858, [0]⟩, ⟨14859, [0]⟩, ⟨14860, [0]⟩, ⟨14850, [1, 0]⟩, ⟨14856, [1, 0]⟩, ⟨14855, [1, 0]⟩, ⟨14857, [1, 0]⟩, ⟨14852, [1, 0]⟩, ⟨14851, [1, 0]⟩, ⟨14853, [1, 0]⟩, ⟨14854, [1, 0]⟩, ⟨14858, [1, 0]⟩, ⟨14859, [1, 0]⟩, ⟨14860, [1, 0]⟩, ⟨14861, [0]⟩, ⟨14863, [0]⟩, ⟨14862, [0]⟩, ⟨14864, [0]⟩, ⟨14865, [0]⟩, ⟨14863, [1, 0]⟩, ⟨14862, [1, 0]⟩, ⟨14864, [1, 0]⟩, ⟨14865, [1, 0]⟩, ⟨14866, [0]⟩, ⟨14867, [0]⟩, ⟨14868, [0]⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14870, [0]⟩, ⟨14871, []⟩, ⟨14870, [1]⟩, ⟨14870, [1, 0]⟩, ⟨14871, [1]⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14873, [0]⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14876, [0]⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨14879, []⟩, ⟨14879, [0]⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14882, [0]⟩, ⟨14883, []⟩, ⟨14875, [1]⟩, ⟨14879, [1]⟩, ⟨14879, [1, 0]⟩, ⟨14880, [1]⟩, ⟨14876, [1]⟩, ⟨14876, [1, 0]⟩, ⟨14877, [1]⟩, ⟨14878, [1]⟩, ⟨14881, [1]⟩, ⟨14882, [1]⟩, ⟨14882, [1, 0]⟩, ⟨14883, [1]⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14885, [0]⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14885, [1]⟩, ⟨14885, [1, 0]⟩, ⟨14886, [1]⟩, ⟨14887, [1]⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14889, [0]⟩, ⟨14890, []⟩]
def RouteRow192Reversals : ℕ := 0

abbrev RouteRow192Check (j : Fin 184) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j.val == 1)
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow192Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 184, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2
  · exact RouteRow192Section3
  · exact RouteRow192Section4
  · exact RouteRow192Section5
  · exact RouteRow192Section6
  · exact RouteRow192Section7
  · exact RouteRow192Section8
  · exact RouteRow192Section9
  · exact RouteRow192Section10
  · exact RouteRow192Section11



def RouteRow193 : Array (Route 2) := #[⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14892, [0]⟩, ⟨14893, [0]⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14892, [1]⟩, ⟨14893, [1]⟩, ⟨14892, [1, 0]⟩, ⟨14893, [1, 0]⟩, ⟨14894, [1]⟩, ⟨14895, [1]⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14900, [0]⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14903, [0]⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14899, [1]⟩, ⟨14903, [1]⟩, ⟨14903, [1, 0]⟩, ⟨14904, [1]⟩, ⟨14900, [1]⟩, ⟨14900, [1, 0]⟩, ⟨14901, [1]⟩, ⟨14902, [1]⟩, ⟨14905, [1]⟩, ⟨14906, [1]⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14908, [0]⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14908, [1]⟩, ⟨14908, [1, 0]⟩, ⟨14909, [1]⟩, ⟨14910, [1]⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14914, [1]⟩, ⟨14915, [1]⟩, ⟨14916, [1]⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14920, [1]⟩, ⟨14925, [1]⟩, ⟨14926, [1]⟩, ⟨14927, [1]⟩, ⟨14921, [1]⟩, ⟨14922, [1]⟩, ⟨14923, [1]⟩, ⟨14924, [1]⟩, ⟨14928, [1]⟩, ⟨14929, [1]⟩, ⟨14930, [1]⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14932, [1]⟩, ⟨14933, [1]⟩, ⟨14934, [1]⟩, ⟨14935, [1]⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14913, [0]⟩, ⟨14915, [0]⟩, ⟨14914, [0]⟩, ⟨14916, [0]⟩, ⟨14915, [1, 0]⟩, ⟨14914, [1, 0]⟩, ⟨14916, [1, 0]⟩, ⟨14917, [0]⟩, ⟨14918, [0]⟩, ⟨14919, [0]⟩, ⟨14920, [0]⟩, ⟨14922, [0]⟩, ⟨14921, [0]⟩, ⟨14923, [0]⟩, ⟨14924, [0]⟩, ⟨14926, [0]⟩, ⟨14925, [0]⟩, ⟨14927, [0]⟩, ⟨14928, [0]⟩, ⟨14929, [0]⟩, ⟨14930, [0]⟩, ⟨14920, [1, 0]⟩, ⟨14926, [1, 0]⟩, ⟨14925, [1, 0]⟩, ⟨14927, [1, 0]⟩, ⟨14922, [1, 0]⟩, ⟨14921, [1, 0]⟩, ⟨14923, [1, 0]⟩, ⟨14924, [1, 0]⟩, ⟨14928, [1, 0]⟩, ⟨14929, [1, 0]⟩, ⟨14930, [1, 0]⟩, ⟨14931, [0]⟩, ⟨14933, [0]⟩, ⟨14932, [0]⟩, ⟨14934, [0]⟩, ⟨14935, [0]⟩, ⟨14933, [1, 0]⟩, ⟨14932, [1, 0]⟩, ⟨14934, [1, 0]⟩, ⟨14935, [1, 0]⟩, ⟨14936, [0]⟩, ⟨14937, [0]⟩, ⟨14938, [0]⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14940, [0]⟩, ⟨14941, []⟩, ⟨14940, [1]⟩, ⟨14940, [1, 0]⟩, ⟨14941, [1]⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14943, [0]⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14946, [0]⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14949, [0]⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩, ⟨14952, [0]⟩, ⟨14953, []⟩, ⟨14945, [1]⟩, ⟨14949, [1]⟩, ⟨14949, [1, 0]⟩, ⟨14950, [1]⟩, ⟨14946, [1]⟩, ⟨14946, [1, 0]⟩, ⟨14947, [1]⟩, ⟨14948, [1]⟩, ⟨14951, [1]⟩, ⟨14952, [1]⟩, ⟨14952, [1, 0]⟩, ⟨14953, [1]⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14955, [0]⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14955, [1]⟩, ⟨14955, [1, 0]⟩, ⟨14956, [1]⟩, ⟨14957, [1]⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14959, [0]⟩, ⟨14960, []⟩]
def RouteRow193Reversals : ℕ := 0

abbrev RouteRow193Check (j : Fin 183) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j.val == 1)
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 183 (0 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 183 (1 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 183 (2 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section3 : ∀ j : Fin (indexSliceWidth 183 (3 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (3 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section4 : ∀ j : Fin (indexSliceWidth 183 (4 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (4 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section5 : ∀ j : Fin (indexSliceWidth 183 (5 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (5 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section6 : ∀ j : Fin (indexSliceWidth 183 (6 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (6 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section7 : ∀ j : Fin (indexSliceWidth 183 (7 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (7 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section8 : ∀ j : Fin (indexSliceWidth 183 (8 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (8 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section9 : ∀ j : Fin (indexSliceWidth 183 (9 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (9 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section10 : ∀ j : Fin (indexSliceWidth 183 (10 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (10 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section11 : ∀ j : Fin (indexSliceWidth 183 (11 : Fin ((183 + 15) / 16))),
    RouteRow193Check (indexFromSlice (11 : Fin ((183 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 183, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2
  · exact RouteRow193Section3
  · exact RouteRow193Section4
  · exact RouteRow193Section5
  · exact RouteRow193Section6
  · exact RouteRow193Section7
  · exact RouteRow193Section8
  · exact RouteRow193Section9
  · exact RouteRow193Section10
  · exact RouteRow193Section11



def RouteRow194 : Array (Route 2) := #[⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14965, []⟩, ⟨14966, []⟩, ⟨14967, []⟩, ⟨14968, []⟩, ⟨14969, []⟩, ⟨14970, []⟩, ⟨14971, []⟩, ⟨14972, []⟩, ⟨14973, []⟩, ⟨14974, []⟩, ⟨14975, []⟩, ⟨14976, []⟩, ⟨14977, []⟩, ⟨14978, []⟩, ⟨14979, []⟩, ⟨14980, []⟩, ⟨14981, []⟩, ⟨14982, []⟩, ⟨14983, []⟩, ⟨14984, []⟩, ⟨14985, []⟩, ⟨14986, []⟩, ⟨14987, []⟩, ⟨14988, []⟩, ⟨14989, []⟩, ⟨14990, []⟩, ⟨14991, []⟩, ⟨14992, []⟩, ⟨14993, []⟩, ⟨14994, []⟩, ⟨14995, []⟩, ⟨14996, []⟩, ⟨14997, []⟩, ⟨14998, []⟩, ⟨14999, []⟩, ⟨15000, []⟩, ⟨15001, []⟩, ⟨15002, []⟩, ⟨15003, []⟩, ⟨15004, []⟩, ⟨15005, []⟩, ⟨15006, []⟩, ⟨15007, []⟩, ⟨15008, []⟩, ⟨15009, []⟩, ⟨15010, []⟩, ⟨15011, []⟩, ⟨15012, []⟩, ⟨15013, []⟩, ⟨15014, []⟩, ⟨15015, []⟩, ⟨15016, []⟩, ⟨15017, []⟩, ⟨15018, []⟩, ⟨15019, []⟩, ⟨15020, []⟩, ⟨15021, []⟩, ⟨15022, []⟩, ⟨15023, []⟩, ⟨15024, []⟩, ⟨15025, []⟩, ⟨15026, []⟩, ⟨15027, []⟩, ⟨15028, []⟩, ⟨15029, []⟩, ⟨15030, []⟩, ⟨15031, []⟩, ⟨15032, []⟩, ⟨15033, []⟩, ⟨15034, []⟩, ⟨15035, []⟩, ⟨15036, []⟩, ⟨15037, []⟩, ⟨15038, []⟩, ⟨15039, []⟩, ⟨15040, []⟩, ⟨15041, []⟩, ⟨15042, []⟩, ⟨15043, []⟩, ⟨15044, []⟩, ⟨15045, []⟩, ⟨15046, []⟩, ⟨15047, []⟩, ⟨15048, []⟩, ⟨15049, []⟩, ⟨15050, []⟩, ⟨15051, []⟩, ⟨15052, []⟩, ⟨15053, []⟩, ⟨15054, []⟩, ⟨15055, []⟩, ⟨15056, []⟩, ⟨15057, []⟩, ⟨15058, []⟩, ⟨15059, []⟩, ⟨15060, []⟩, ⟨15061, []⟩, ⟨15062, []⟩, ⟨15063, []⟩, ⟨15064, []⟩, ⟨15065, []⟩, ⟨15066, []⟩, ⟨15067, []⟩, ⟨15068, []⟩, ⟨15069, []⟩, ⟨15070, []⟩, ⟨15071, []⟩, ⟨15072, []⟩, ⟨15073, []⟩, ⟨15074, []⟩, ⟨15075, []⟩, ⟨15076, []⟩, ⟨15077, []⟩, ⟨15078, []⟩, ⟨15079, []⟩, ⟨15080, []⟩, ⟨15081, []⟩, ⟨15082, []⟩, ⟨15083, []⟩, ⟨15084, []⟩, ⟨15085, []⟩, ⟨15086, []⟩, ⟨15087, []⟩, ⟨15088, []⟩, ⟨15089, []⟩, ⟨15090, []⟩, ⟨15091, []⟩, ⟨15092, []⟩, ⟨15093, []⟩, ⟨15094, []⟩, ⟨15095, []⟩, ⟨15096, []⟩, ⟨15097, []⟩, ⟨15098, []⟩, ⟨15099, []⟩, ⟨15100, []⟩, ⟨15101, []⟩, ⟨15102, []⟩, ⟨15103, []⟩, ⟨15104, []⟩, ⟨15105, []⟩, ⟨15106, []⟩, ⟨15107, []⟩, ⟨15108, []⟩, ⟨15109, []⟩, ⟨15110, []⟩, ⟨15111, []⟩, ⟨15112, []⟩, ⟨15113, []⟩, ⟨15114, []⟩, ⟨15115, []⟩, ⟨15116, []⟩, ⟨15117, []⟩, ⟨15118, []⟩, ⟨15119, []⟩, ⟨15120, []⟩, ⟨15121, []⟩, ⟨15122, []⟩, ⟨15123, []⟩, ⟨15124, []⟩, ⟨15125, []⟩, ⟨15126, []⟩, ⟨15127, []⟩, ⟨15128, []⟩, ⟨15129, []⟩, ⟨15130, []⟩, ⟨15131, []⟩, ⟨15132, []⟩, ⟨15133, []⟩, ⟨15134, []⟩, ⟨15135, []⟩, ⟨15136, []⟩, ⟨15137, []⟩, ⟨15138, []⟩, ⟨15139, []⟩, ⟨15140, []⟩, ⟨15141, []⟩, ⟨15142, []⟩]
def RouteRow194Reversals : ℕ := 0

abbrev RouteRow194Check (j : Fin 182) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j.val == 1)
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow194Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 182, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2
  · exact RouteRow194Section3
  · exact RouteRow194Section4
  · exact RouteRow194Section5
  · exact RouteRow194Section6
  · exact RouteRow194Section7
  · exact RouteRow194Section8
  · exact RouteRow194Section9
  · exact RouteRow194Section10
  · exact RouteRow194Section11



end EN.Certificate.ReplayFlagActions.Block347
