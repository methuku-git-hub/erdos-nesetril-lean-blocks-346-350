module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10560 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 158) =
    some keys10560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 158), keys10560, rep10560⟩

def keys10561 : List PatternKey := [⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys10561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys10561, rep10561⟩

def keys10562 : List PatternKey := [⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys10562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys10562, rep10562⟩

def keys10563 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9076, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys10563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys10563, rep10563⟩

def keys10564 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9077, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove270), (target11521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove896)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 162) =
    some keys10564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 162), keys10564, rep10564⟩

def keys10565 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys10565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys10565, rep10565⟩

def keys10566 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove897)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys10566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys10566, rep10566⟩

def keys10567 : List PatternKey := [⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys10567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys10567, rep10567⟩

def keys10568 : List PatternKey := [⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys10568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys10568, rep10568⟩

def keys10569 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11538, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys10569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys10569, rep10569⟩

def keys10570 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove895)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys10570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys10570, rep10570⟩

def keys10571 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys10571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys10571, rep10571⟩

def keys10572 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove895)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys10572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys10572, rep10572⟩

def keys10573 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove269), (target11541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove894)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys10573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys10573, rep10573⟩

def keys10574 : List PatternKey := [⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys10574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys10574, rep10574⟩

def keys10575 : List PatternKey := [⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys10575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys10575, rep10575⟩

def keys10576 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove37)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys10576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys10576, rep10576⟩

def keys10577 : List PatternKey := [⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove366), (target8854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove993)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys10577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys10577, rep10577⟩

def keys10578 : List PatternKey := [⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys10578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys10578, rep10578⟩

def keys10579 : List PatternKey := [⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys10579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys10579, rep10579⟩

def keys10580 : List PatternKey := [⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys10580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys10580, rep10580⟩

def keys10581 : List PatternKey := [⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys10581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys10581, rep10581⟩

def keys10582 : List PatternKey := [⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 180) =
    some keys10582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 180), keys10582, rep10582⟩

def keys10583 : List PatternKey := [⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 181) =
    some keys10583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 181), keys10583, rep10583⟩

def keys10584 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1489, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 182) =
    some keys10584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 182), keys10584, rep10584⟩

def keys10585 : List PatternKey := [⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 183) =
    some keys10585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 183), keys10585, rep10585⟩

def keys10586 : List PatternKey := [⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 184) =
    some keys10586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 184), keys10586, rep10586⟩

def keys10587 : List PatternKey := [⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 185) =
    some keys10587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 185), keys10587, rep10587⟩

def keys10588 : List PatternKey := [⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8839, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 186) =
    some keys10588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 186), keys10588, rep10588⟩

def keys10589 : List PatternKey := [⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 187) =
    some keys10589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 187), keys10589, rep10589⟩

def keys10590 : List PatternKey := [⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove370), (target11934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove998)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 188) =
    some keys10590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 188), keys10590, rep10590⟩

def keys10591 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11924, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 189) =
    some keys10591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 189), keys10591, rep10591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10560
