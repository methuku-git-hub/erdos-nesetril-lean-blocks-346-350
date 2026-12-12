module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8704 : List PatternKey := [⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 205) =
    some keys8704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 205), keys8704, rep8704⟩

def keys8705 : List PatternKey := [⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 206) =
    some keys8705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 206), keys8705, rep8705⟩

def keys8706 : List PatternKey := [⟨7, 44463, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 207) =
    some keys8706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 207), keys8706, rep8706⟩

def keys8707 : List PatternKey := [⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove973)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 208) =
    some keys8707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 208), keys8707, rep8707⟩

def keys8708 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 209) =
    some keys8708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 209), keys8708, rep8708⟩

def keys8709 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 210) =
    some keys8709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 210), keys8709, rep8709⟩

def keys8710 : List PatternKey := [⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 211) =
    some keys8710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 211), keys8710, rep8710⟩

def keys8711 : List PatternKey := [⟨7, 44479, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 212) =
    some keys8711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 212), keys8711, rep8711⟩

def keys8712 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 213) =
    some keys8712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 213), keys8712, rep8712⟩

def keys8713 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 214) =
    some keys8713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 214), keys8713, rep8713⟩

def keys8714 : List PatternKey := [⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 215) =
    some keys8714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 215), keys8714, rep8714⟩

def keys8715 : List PatternKey := [⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 216) =
    some keys8715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 216), keys8715, rep8715⟩

def keys8716 : List PatternKey := [⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 217) =
    some keys8716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 217), keys8716, rep8716⟩

def keys8717 : List PatternKey := [⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys8717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys8717, rep8717⟩

def keys8718 : List PatternKey := [⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys8718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys8718, rep8718⟩

def keys8719 : List PatternKey := [⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys8719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys8719, rep8719⟩

def keys8720 : List PatternKey := [⟨7, 48759, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys8720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys8720, rep8720⟩

def keys8721 : List PatternKey := [⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys8721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys8721, rep8721⟩

def keys8722 : List PatternKey := [⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys8722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys8722, rep8722⟩

def keys8723 : List PatternKey := [⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys8723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys8723, rep8723⟩

def keys8724 : List PatternKey := [⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys8724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys8724, rep8724⟩

def keys8725 : List PatternKey := [⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 226) =
    some keys8725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 226), keys8725, rep8725⟩

def keys8726 : List PatternKey := [⟨7, 48759, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 227) =
    some keys8726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 227), keys8726, rep8726⟩

def keys8727 : List PatternKey := [⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 228) =
    some keys8727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 228), keys8727, rep8727⟩

def keys8728 : List PatternKey := [⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 229) =
    some keys8728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 229), keys8728, rep8728⟩

def keys8729 : List PatternKey := [⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 230) =
    some keys8729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 230), keys8729, rep8729⟩

def keys8730 : List PatternKey := [⟨7, 48767, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 231) =
    some keys8730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 231), keys8730, rep8730⟩

def keys8731 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 232) =
    some keys8731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 232), keys8731, rep8731⟩

def keys8732 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 233) =
    some keys8732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 233), keys8732, rep8732⟩

def keys8733 : List PatternKey := [⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys8733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys8733, rep8733⟩

def keys8734 : List PatternKey := [⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys8734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys8734, rep8734⟩

def keys8735 : List PatternKey := [⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 236) =
    some keys8735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 236), keys8735, rep8735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8704
