module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10560 : List PatternKey := [⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 199) =
    some keys10560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 199), keys10560, rep10560⟩

def keys10561 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 200) =
    some keys10561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 200), keys10561, rep10561⟩

def keys10562 : List PatternKey := [⟨7, 44463, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 201) =
    some keys10562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 201), keys10562, rep10562⟩

def keys10563 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 202) =
    some keys10563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 202), keys10563, rep10563⟩

def keys10564 : List PatternKey := [⟨7, 44463, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 203) =
    some keys10564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 203), keys10564, rep10564⟩

def keys10565 : List PatternKey := [⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 204) =
    some keys10565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 204), keys10565, rep10565⟩

def keys10566 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 205) =
    some keys10566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 205), keys10566, rep10566⟩

def keys10567 : List PatternKey := [⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 206) =
    some keys10567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 206), keys10567, rep10567⟩

def keys10568 : List PatternKey := [⟨7, 44463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 207) =
    some keys10568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 207), keys10568, rep10568⟩

def keys10569 : List PatternKey := [⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 208) =
    some keys10569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 208), keys10569, rep10569⟩

def keys10570 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 209) =
    some keys10570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 209), keys10570, rep10570⟩

def keys10571 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 210) =
    some keys10571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 210), keys10571, rep10571⟩

def keys10572 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 211) =
    some keys10572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 211), keys10572, rep10572⟩

def keys10573 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 212) =
    some keys10573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 212), keys10573, rep10573⟩

def keys10574 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 213) =
    some keys10574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 213), keys10574, rep10574⟩

def keys10575 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 214) =
    some keys10575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 214), keys10575, rep10575⟩

def keys10576 : List PatternKey := [⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9469, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 215) =
    some keys10576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 215), keys10576, rep10576⟩

def keys10577 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 216) =
    some keys10577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 216), keys10577, rep10577⟩

def keys10578 : List PatternKey := [⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 217) =
    some keys10578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 217), keys10578, rep10578⟩

def keys10579 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 218) =
    some keys10579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 218), keys10579, rep10579⟩

def keys10580 : List PatternKey := [⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 219) =
    some keys10580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 219), keys10580, rep10580⟩

def keys10581 : List PatternKey := [⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 220) =
    some keys10581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 220), keys10581, rep10581⟩

def keys10582 : List PatternKey := [⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 221) =
    some keys10582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 221), keys10582, rep10582⟩

def keys10583 : List PatternKey := [⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 222) =
    some keys10583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 222), keys10583, rep10583⟩

def keys10584 : List PatternKey := [⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 223) =
    some keys10584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 223), keys10584, rep10584⟩

def keys10585 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 224) =
    some keys10585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 224), keys10585, rep10585⟩

def keys10586 : List PatternKey := [⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 225) =
    some keys10586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 225), keys10586, rep10586⟩

def keys10587 : List PatternKey := [⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 226) =
    some keys10587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 226), keys10587, rep10587⟩

def keys10588 : List PatternKey := [⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 227) =
    some keys10588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 227), keys10588, rep10588⟩

def keys10589 : List PatternKey := [⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 228) =
    some keys10589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 228), keys10589, rep10589⟩

def keys10590 : List PatternKey := [⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 229) =
    some keys10590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 229), keys10590, rep10590⟩

def keys10591 : List PatternKey := [⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 230) =
    some keys10591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 230), keys10591, rep10591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10560
