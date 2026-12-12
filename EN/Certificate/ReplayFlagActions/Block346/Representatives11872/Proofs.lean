module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11872 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove113)]

theorem rep11872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 326) =
    some keys11872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template327 witnesses11872 keys11872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 326), keys11872, rep11872⟩

def keys11873 : List PatternKey := [⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 327) =
    some keys11873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11873 keys11873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 327), keys11873, rep11873⟩

def keys11874 : List PatternKey := [⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 328) =
    some keys11874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11874 keys11874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 328), keys11874, rep11874⟩

def keys11875 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 329) =
    some keys11875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11875 keys11875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 329), keys11875, rep11875⟩

def keys11876 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 330) =
    some keys11876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11876 keys11876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 330), keys11876, rep11876⟩

def keys11877 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 331) =
    some keys11877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11877 keys11877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 331), keys11877, rep11877⟩

def keys11878 : List PatternKey := [⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 332) =
    some keys11878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11878 keys11878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 332), keys11878, rep11878⟩

def keys11879 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 333) =
    some keys11879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11879 keys11879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 333), keys11879, rep11879⟩

def keys11880 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep11880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 334) =
    some keys11880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11880 keys11880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 334), keys11880, rep11880⟩

def keys11881 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 335) =
    some keys11881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11881 keys11881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 335), keys11881, rep11881⟩

def keys11882 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 336) =
    some keys11882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11882 keys11882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 336), keys11882, rep11882⟩

def keys11883 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove120)]

theorem rep11883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 337) =
    some keys11883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11883 keys11883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 337), keys11883, rep11883⟩

def keys11884 : List PatternKey := [⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep11884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 172, blockIndex 338) =
    some keys11884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 172) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 witnesses11884 keys11884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 172, blockIndex 338), keys11884, rep11884⟩

def keys11885 : List PatternKey := [⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 173) =
    some keys11885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11885 keys11885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 173), keys11885, rep11885⟩

def keys11886 : List PatternKey := [⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 175) =
    some keys11886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11886 keys11886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 175), keys11886, rep11886⟩

def keys11887 : List PatternKey := [⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses11887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep11887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 176) =
    some keys11887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 witnesses11887 keys11887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 176), keys11887, rep11887⟩

def keys11888 : List PatternKey := [⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 177) =
    some keys11888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11888 keys11888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 177), keys11888, rep11888⟩

def keys11889 : List PatternKey := [⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 179) =
    some keys11889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11889 keys11889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 179), keys11889, rep11889⟩

def keys11890 : List PatternKey := [⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 181) =
    some keys11890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11890 keys11890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 181), keys11890, rep11890⟩

def keys11891 : List PatternKey := [⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses11891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove54)]

theorem rep11891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 182) =
    some keys11891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 witnesses11891 keys11891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 182), keys11891, rep11891⟩

def keys11892 : List PatternKey := [⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove557), (target6786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1228)]

theorem rep11892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 183) =
    some keys11892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11892 keys11892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 183), keys11892, rep11892⟩

def keys11893 : List PatternKey := [⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses11893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep11893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 184) =
    some keys11893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 witnesses11893 keys11893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 184), keys11893, rep11893⟩

def keys11894 : List PatternKey := [⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove555), (target6788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1226)]

theorem rep11894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 185) =
    some keys11894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11894 keys11894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 185), keys11894, rep11894⟩

def keys11895 : List PatternKey := [⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove556), (target6781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1227)]

theorem rep11895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 186) =
    some keys11895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 witnesses11895 keys11895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 186), keys11895, rep11895⟩

def keys11896 : List PatternKey := [⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 187) =
    some keys11896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11896 keys11896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 187), keys11896, rep11896⟩

def keys11897 : List PatternKey := [⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 188) =
    some keys11897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11897 keys11897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 188), keys11897, rep11897⟩

def keys11898 : List PatternKey := [⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8386, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 189) =
    some keys11898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11898 keys11898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 189), keys11898, rep11898⟩

def keys11899 : List PatternKey := [⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 190) =
    some keys11899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11899 keys11899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 190), keys11899, rep11899⟩

def keys11900 : List PatternKey := [⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 191) =
    some keys11900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11900 keys11900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 191), keys11900, rep11900⟩

def keys11901 : List PatternKey := [⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 192) =
    some keys11901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11901 keys11901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 192), keys11901, rep11901⟩

def keys11902 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 193) =
    some keys11902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11902 keys11902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 193), keys11902, rep11902⟩

def keys11903 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep11903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 194) =
    some keys11903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses11903 keys11903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 194), keys11903, rep11903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11872
