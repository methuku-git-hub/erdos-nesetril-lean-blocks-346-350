module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6560 : List PatternKey := [⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4604, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 204) =
    some keys6560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 204), keys6560, rep6560⟩

def keys6561 : List PatternKey := [⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 205) =
    some keys6561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 205), keys6561, rep6561⟩

def keys6562 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 206) =
    some keys6562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 206), keys6562, rep6562⟩

def keys6563 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 207) =
    some keys6563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 207), keys6563, rep6563⟩

def keys6564 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 208) =
    some keys6564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 208), keys6564, rep6564⟩

def keys6565 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4611, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 209) =
    some keys6565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 209), keys6565, rep6565⟩

def keys6566 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4610, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 210) =
    some keys6566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 210), keys6566, rep6566⟩

def keys6567 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6574, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 211) =
    some keys6567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 211), keys6567, rep6567⟩

def keys6568 : List PatternKey := [⟨7, 120831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6732, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 254) =
    some keys6568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 254), keys6568, rep6568⟩

def keys6569 : List PatternKey := [⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6734, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 255) =
    some keys6569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 255), keys6569, rep6569⟩

def keys6570 : List PatternKey := [⟨7, 120831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6734, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove859)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 256) =
    some keys6570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 256), keys6570, rep6570⟩

def keys6571 : List PatternKey := [⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6733, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 257) =
    some keys6571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 257), keys6571, rep6571⟩

def keys6572 : List PatternKey := [⟨7, 120831, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6735, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 258) =
    some keys6572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 258), keys6572, rep6572⟩

def keys6573 : List PatternKey := [⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove402), (target6737, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 259) =
    some keys6573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 259), keys6573, rep6573⟩

def keys6574 : List PatternKey := [⟨7, 120831, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove403), (target6737, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 260) =
    some keys6574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 260), keys6574, rep6574⟩

def keys6575 : List PatternKey := [⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6736, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 261) =
    some keys6575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 261), keys6575, rep6575⟩

def keys6576 : List PatternKey := [⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6738, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 262) =
    some keys6576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 262), keys6576, rep6576⟩

def keys6577 : List PatternKey := [⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6738, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove854)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 263) =
    some keys6577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 263), keys6577, rep6577⟩

def keys6578 : List PatternKey := [⟨7, 120831, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6740, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove853)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 264) =
    some keys6578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 264), keys6578, rep6578⟩

def keys6579 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (target6745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 276) =
    some keys6579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 276), keys6579, rep6579⟩

def keys6580 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6749, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 278) =
    some keys6580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 278), keys6580, rep6580⟩

def keys6581 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6748, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 279) =
    some keys6581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 279), keys6581, rep6581⟩

def keys6582 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 280) =
    some keys6582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 280), keys6582, rep6582⟩

def keys6583 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 281) =
    some keys6583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 281), keys6583, rep6583⟩

def keys6584 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5677, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6756, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 282) =
    some keys6584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 282), keys6584, rep6584⟩

def keys6585 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6755, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 283) =
    some keys6585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 283), keys6585, rep6585⟩

def keys6586 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 284) =
    some keys6586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 284), keys6586, rep6586⟩

def keys6587 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5671, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6752, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 285) =
    some keys6587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 285), keys6587, rep6587⟩

def keys6588 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6751, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 286) =
    some keys6588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 286), keys6588, rep6588⟩

def keys6589 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6759, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 287) =
    some keys6589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 287), keys6589, rep6589⟩

def keys6590 : List PatternKey := [⟨7, 380415, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6786, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 289) =
    some keys6590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 289), keys6590, rep6590⟩

def keys6591 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 290) =
    some keys6591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 290), keys6591, rep6591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6560
