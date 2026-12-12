module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8128 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 279) =
    some keys8128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 279), keys8128, rep8128⟩

def keys8129 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8464, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 280) =
    some keys8129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 280), keys8129, rep8129⟩

def keys8130 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 281) =
    some keys8130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 281), keys8130, rep8130⟩

def keys8131 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 282) =
    some keys8131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 282), keys8131, rep8131⟩

def keys8132 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 283) =
    some keys8132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 283), keys8132, rep8132⟩

def keys8133 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7887, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 351) =
    some keys8133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 351), keys8133, rep8133⟩

def keys8134 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 352) =
    some keys8134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 352), keys8134, rep8134⟩

def keys8135 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove508), (target8527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 355) =
    some keys8135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 355), keys8135, rep8135⟩

def keys8136 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove507), (target8528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 356) =
    some keys8136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 356), keys8136, rep8136⟩

def keys8137 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7897, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 357) =
    some keys8137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 357), keys8137, rep8137⟩

def keys8138 : List PatternKey := [⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 359) =
    some keys8138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 359), keys8138, rep8138⟩

def keys8139 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 360) =
    some keys8139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 360), keys8139, rep8139⟩

def keys8140 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8076, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 363) =
    some keys8140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 363), keys8140, rep8140⟩

def keys8141 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8097, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8569, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 364) =
    some keys8141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 364), keys8141, rep8141⟩

def keys8142 : List PatternKey := [⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 367) =
    some keys8142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 367), keys8142, rep8142⟩

def keys8143 : List PatternKey := [⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8108, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 368) =
    some keys8143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 368), keys8143, rep8143⟩

def keys8144 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8110, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8580, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 369) =
    some keys8144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 369), keys8144, rep8144⟩

def keys8145 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove986)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 370) =
    some keys8145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 370), keys8145, rep8145⟩

def keys8146 : List PatternKey := [⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 372) =
    some keys8146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 372), keys8146, rep8146⟩

def keys8147 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove986)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 373) =
    some keys8147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 373), keys8147, rep8147⟩

def keys8148 : List PatternKey := [⟨7, 61311, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7568, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 142) =
    some keys8148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 142), keys8148, rep8148⟩

def keys8149 : List PatternKey := [⟨7, 61311, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7570, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 143) =
    some keys8149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 143), keys8149, rep8149⟩

def keys8150 : List PatternKey := [⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7569, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove672)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 144) =
    some keys8150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 144), keys8150, rep8150⟩

def keys8151 : List PatternKey := [⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 146) =
    some keys8151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 146), keys8151, rep8151⟩

def keys8152 : List PatternKey := [⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7866, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 163) =
    some keys8152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 163), keys8152, rep8152⟩

def keys8153 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 164) =
    some keys8153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 164), keys8153, rep8153⟩

def keys8154 : List PatternKey := [⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7869, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 165) =
    some keys8154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 165), keys8154, rep8154⟩

def keys8155 : List PatternKey := [⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7871, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 166) =
    some keys8155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 166), keys8155, rep8155⟩

def keys8156 : List PatternKey := [⟨7, 120575, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 167) =
    some keys8156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 167), keys8156, rep8156⟩

def keys8157 : List PatternKey := [⟨7, 120575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 168) =
    some keys8157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 168), keys8157, rep8157⟩

def keys8158 : List PatternKey := [⟨7, 122619, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove281), (target7953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 169) =
    some keys8158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 169), keys8158, rep8158⟩

def keys8159 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove282), (target7971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove681)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 170) =
    some keys8159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 142) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 170), keys8159, rep8159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8128
