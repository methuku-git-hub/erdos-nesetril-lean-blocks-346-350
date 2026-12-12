module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8128 : List PatternKey := [⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1132)]

theorem rep8128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 381) =
    some keys8128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8128 keys8128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 381), keys8128, rep8128⟩

def keys8129 : List PatternKey := [⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove622), (target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1133)]

theorem rep8129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 382) =
    some keys8129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8129 keys8129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 382), keys8129, rep8129⟩

def keys8130 : List PatternKey := [⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 383) =
    some keys8130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8130 keys8130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 383), keys8130, rep8130⟩

def keys8131 : List PatternKey := [⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 384) =
    some keys8131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8131 keys8131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 384), keys8131, rep8131⟩

def keys8132 : List PatternKey := [⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1131)]

theorem rep8132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 385) =
    some keys8132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8132 keys8132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 385), keys8132, rep8132⟩

def keys8133 : List PatternKey := [⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6526, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 386) =
    some keys8133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8133 keys8133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 386), keys8133, rep8133⟩

def keys8134 : List PatternKey := [⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 387) =
    some keys8134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8134 keys8134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 387), keys8134, rep8134⟩

def keys8135 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 388) =
    some keys8135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8135 keys8135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 388), keys8135, rep8135⟩

def keys8136 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove629), (target7074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1155)]

theorem rep8136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 389) =
    some keys8136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8136 keys8136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 389), keys8136, rep8136⟩

def keys8137 : List PatternKey := [⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7086, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 390) =
    some keys8137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8137 keys8137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 390), keys8137, rep8137⟩

def keys8138 : List PatternKey := [⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 391) =
    some keys8138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8138 keys8138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 391), keys8138, rep8138⟩

def keys8139 : List PatternKey := [⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 392) =
    some keys8139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8139 keys8139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 392), keys8139, rep8139⟩

def keys8140 : List PatternKey := [⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1157)]

theorem rep8140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 393) =
    some keys8140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8140 keys8140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 393), keys8140, rep8140⟩

def keys8141 : List PatternKey := [⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 394) =
    some keys8141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8141 keys8141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 394), keys8141, rep8141⟩

def keys8142 : List PatternKey := [⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 395) =
    some keys8142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8142 keys8142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 395), keys8142, rep8142⟩

def keys8143 : List PatternKey := [⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1157)]

theorem rep8143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 396) =
    some keys8143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8143 keys8143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 396), keys8143, rep8143⟩

def keys8144 : List PatternKey := [⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7071, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1157)]

theorem rep8144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 397) =
    some keys8144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8144 keys8144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 397), keys8144, rep8144⟩

def keys8145 : List PatternKey := [⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1158)]

theorem rep8145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 398) =
    some keys8145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8145 keys8145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 398), keys8145, rep8145⟩

def keys8146 : List PatternKey := [⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 399) =
    some keys8146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8146 keys8146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 399), keys8146, rep8146⟩

def keys8147 : List PatternKey := [⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove641), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1165)]

theorem rep8147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 400) =
    some keys8147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8147 keys8147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 400), keys8147, rep8147⟩

def keys8148 : List PatternKey := [⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 401) =
    some keys8148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8148 keys8148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 401), keys8148, rep8148⟩

def keys8149 : List PatternKey := [⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove639), (target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1164)]

theorem rep8149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 402) =
    some keys8149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8149 keys8149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 402), keys8149, rep8149⟩

def keys8150 : List PatternKey := [⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 403) =
    some keys8150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8150 keys8150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 403), keys8150, rep8150⟩

def keys8151 : List PatternKey := [⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 404) =
    some keys8151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8151 keys8151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 404), keys8151, rep8151⟩

def keys8152 : List PatternKey := [⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 405) =
    some keys8152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8152 keys8152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 405), keys8152, rep8152⟩

def keys8153 : List PatternKey := [⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 406) =
    some keys8153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8153 keys8153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 406), keys8153, rep8153⟩

def keys8154 : List PatternKey := [⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 407) =
    some keys8154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8154 keys8154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 407), keys8154, rep8154⟩

def keys8155 : List PatternKey := [⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 408) =
    some keys8155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8155 keys8155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 408), keys8155, rep8155⟩

def keys8156 : List PatternKey := [⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 409) =
    some keys8156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8156 keys8156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 409), keys8156, rep8156⟩

def keys8157 : List PatternKey := [⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1168)]

theorem rep8157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 410) =
    some keys8157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8157 keys8157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 410), keys8157, rep8157⟩

def keys8158 : List PatternKey := [⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 411) =
    some keys8158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8158 keys8158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 411), keys8158, rep8158⟩

def keys8159 : List PatternKey := [⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1167)]

theorem rep8159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 412) =
    some keys8159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8159 keys8159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 412), keys8159, rep8159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8128, representative8129, representative8130, representative8131, representative8132, representative8133, representative8134, representative8135, representative8136, representative8137, representative8138, representative8139, representative8140, representative8141, representative8142, representative8143, representative8144, representative8145, representative8146, representative8147, representative8148, representative8149, representative8150, representative8151, representative8152, representative8153, representative8154, representative8155, representative8156, representative8157, representative8158, representative8159]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8128
