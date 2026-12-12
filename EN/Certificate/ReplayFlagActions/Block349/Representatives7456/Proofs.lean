module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7456 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 380) =
    some keys7456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7456 keys7456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 380), keys7456, rep7456⟩

def keys7457 : List PatternKey := [⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6999, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 381) =
    some keys7457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7457 keys7457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 381), keys7457, rep7457⟩

def keys7458 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target7001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 382) =
    some keys7458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7458 keys7458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 382), keys7458, rep7458⟩

def keys7459 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep7459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 383) =
    some keys7459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7459 keys7459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 383), keys7459, rep7459⟩

def keys7460 : List PatternKey := [⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep7460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 384) =
    some keys7460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7460 keys7460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 384), keys7460, rep7460⟩

def keys7461 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep7461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 385) =
    some keys7461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7461 keys7461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 385), keys7461, rep7461⟩

def keys7462 : List PatternKey := [⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 399) =
    some keys7462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7462 keys7462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 399), keys7462, rep7462⟩

def keys7463 : List PatternKey := [⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 400) =
    some keys7463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7463 keys7463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 400), keys7463, rep7463⟩

def keys7464 : List PatternKey := [⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 401) =
    some keys7464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7464 keys7464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 401), keys7464, rep7464⟩

def keys7465 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 402) =
    some keys7465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7465 keys7465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 402), keys7465, rep7465⟩

def keys7466 : List PatternKey := [⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep7466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 403) =
    some keys7466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7466 keys7466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 403), keys7466, rep7466⟩

def keys7467 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7029, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 408) =
    some keys7467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7467 keys7467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 408), keys7467, rep7467⟩

def keys7468 : List PatternKey := [⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 409) =
    some keys7468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7468 keys7468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 409), keys7468, rep7468⟩

def keys7469 : List PatternKey := [⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1076)]

theorem rep7469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 410) =
    some keys7469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7469 keys7469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 410), keys7469, rep7469⟩

def keys7470 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 411) =
    some keys7470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7470 keys7470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 411), keys7470, rep7470⟩

def keys7471 : List PatternKey := [⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 412) =
    some keys7471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7471 keys7471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 412), keys7471, rep7471⟩

def keys7472 : List PatternKey := [⟨7, 131071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys7472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7472 keys7472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys7472, rep7472⟩

def keys7473 : List PatternKey := [⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys7473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7473 keys7473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys7473, rep7473⟩

def keys7474 : List PatternKey := [⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 201) =
    some keys7474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7474 keys7474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 201), keys7474, rep7474⟩

def keys7475 : List PatternKey := [⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6676, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 202) =
    some keys7475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7475 keys7475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 202), keys7475, rep7475⟩

def keys7476 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove789)]

theorem rep7476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 203) =
    some keys7476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7476 keys7476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 203), keys7476, rep7476⟩

def keys7477 : List PatternKey := [⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys7477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7477 keys7477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys7477, rep7477⟩

def keys7478 : List PatternKey := [⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys7478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7478 keys7478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys7478, rep7478⟩

def keys7479 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove789)]

theorem rep7479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys7479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7479 keys7479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys7479, rep7479⟩

def keys7480 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove787)]

theorem rep7480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 211) =
    some keys7480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7480 keys7480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 211), keys7480, rep7480⟩

def keys7481 : List PatternKey := [⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 300) =
    some keys7481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7481 keys7481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 300), keys7481, rep7481⟩

def keys7482 : List PatternKey := [⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 301) =
    some keys7482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7482 keys7482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 301), keys7482, rep7482⟩

def keys7483 : List PatternKey := [⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 302) =
    some keys7483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7483 keys7483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 302), keys7483, rep7483⟩

def keys7484 : List PatternKey := [⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 303) =
    some keys7484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7484 keys7484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 303), keys7484, rep7484⟩

def keys7485 : List PatternKey := [⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove432), (target7004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 304) =
    some keys7485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7485 keys7485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 304), keys7485, rep7485⟩

def keys7486 : List PatternKey := [⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove429), (target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 309) =
    some keys7486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7486 keys7486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 309), keys7486, rep7486⟩

def keys7487 : List PatternKey := [⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 310) =
    some keys7487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7487 keys7487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 310), keys7487, rep7487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7456, representative7457, representative7458, representative7459, representative7460, representative7461, representative7462, representative7463, representative7464, representative7465, representative7466, representative7467, representative7468, representative7469, representative7470, representative7471, representative7472, representative7473, representative7474, representative7475, representative7476, representative7477, representative7478, representative7479, representative7480, representative7481, representative7482, representative7483, representative7484, representative7485, representative7486, representative7487]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7456
