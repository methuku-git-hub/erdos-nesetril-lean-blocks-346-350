module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3360 : List PatternKey := [⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove271), (target4612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove725)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 203) =
    some keys3360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 203), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨7, 49151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys3361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 49151, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4634, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys3362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨7, 49151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys3363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2682, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove270), (target4635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove724)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys3364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys3365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 44527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4204, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys3366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys3367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 44527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4215, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys3368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys3369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 44527, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4234, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys3370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨6, 2047, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove20)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys3371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 44527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4224, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys3372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys3373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 44527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4239, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys3374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨6, 2047, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 228) =
    some keys3375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template128 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 228), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 44527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 229) =
    some keys3376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 229), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 44527, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove341), (target4240, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove797)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 230) =
    some keys3377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 230), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4252, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 231) =
    some keys3378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 231), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4264, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 232) =
    some keys3379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 232), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 233) =
    some keys3380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 233), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 234) =
    some keys3381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 234), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4274, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 235) =
    some keys3382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 235), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4305, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 236) =
    some keys3383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 236), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 44543, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 237) =
    some keys3384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 237), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 238) =
    some keys3385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 238), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 44543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 239) =
    some keys3386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 239), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 240) =
    some keys3387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 240), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove343), (target4325, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove799)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 241) =
    some keys3388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 241), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove803)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 253) =
    some keys3389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 253), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1975, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove348), (target4343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove803)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 254) =
    some keys3390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 254), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove349), (target4359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove804)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 255) =
    some keys3391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 255), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3360
