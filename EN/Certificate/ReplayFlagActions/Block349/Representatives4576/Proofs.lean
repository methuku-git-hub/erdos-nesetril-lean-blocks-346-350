module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4576 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 360) =
    some keys4576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 360), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨7, 113659, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 386) =
    some keys4577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 386), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨7, 113659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 388) =
    some keys4578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 388), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨7, 113659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 389) =
    some keys4579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 389), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨7, 113659, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 390) =
    some keys4580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 390), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨7, 113659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 391) =
    some keys4581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 391), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨7, 113659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 392) =
    some keys4582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 392), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨7, 113659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3295, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1052)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 393) =
    some keys4583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 393), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨7, 113659, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 397) =
    some keys4584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 397), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨7, 113659, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 398) =
    some keys4585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 398), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 399) =
    some keys4586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 399), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5535, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 401) =
    some keys4587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 401), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 402) =
    some keys4588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 402), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove561), (target5519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 403) =
    some keys4589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 403), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 404) =
    some keys4590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 404), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 405) =
    some keys4591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 405), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 406) =
    some keys4592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 406), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove560), (target5520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1059)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 407) =
    some keys4593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 407), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5047, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove561), (target5511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 411) =
    some keys4594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 411), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove561), (target5528, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 412) =
    some keys4595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 116) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 412), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target63, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys4596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨6, 5879, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys4597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove1)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 123) =
    some keys4598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 123), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨6, 5879, 7, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 124) =
    some keys4599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 124), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨6, 5879, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove51)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 129) =
    some keys4600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 129), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 130) =
    some keys4601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 130), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 132) =
    some keys4602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 132), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨6, 6015, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 133) =
    some keys4603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 133), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 134) =
    some keys4604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 134), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨6, 6015, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 135) =
    some keys4605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 135), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨6, 6015, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 136) =
    some keys4606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 136), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove56)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 137) =
    some keys4607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 117) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 137), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4576
