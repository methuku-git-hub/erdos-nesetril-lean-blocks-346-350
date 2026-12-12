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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9792 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 205) =
    some keys9792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 205), keys9792, rep9792⟩

def keys9793 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys9793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys9793, rep9793⟩

def keys9794 : List PatternKey := [⟨7, 44463, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys9794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys9794, rep9794⟩

def keys9795 : List PatternKey := [⟨7, 44463, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys9795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys9795, rep9795⟩

def keys9796 : List PatternKey := [⟨7, 44479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys9796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys9796, rep9796⟩

def keys9797 : List PatternKey := [⟨7, 44479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys9797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys9797, rep9797⟩

def keys9798 : List PatternKey := [⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys9798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys9798, rep9798⟩

def keys9799 : List PatternKey := [⟨7, 44479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove976)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys9799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys9799, rep9799⟩

def keys9800 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys9800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys9800, rep9800⟩

def keys9801 : List PatternKey := [⟨7, 44479, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys9801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys9801, rep9801⟩

def keys9802 : List PatternKey := [⟨7, 44479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys9802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys9802, rep9802⟩

def keys9803 : List PatternKey := [⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys9803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys9803, rep9803⟩

def keys9804 : List PatternKey := [⟨7, 44479, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys9804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys9804, rep9804⟩

def keys9805 : List PatternKey := [⟨7, 44479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove325), (target9475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove975)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys9805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys9805, rep9805⟩

def keys9806 : List PatternKey := [⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys9806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys9806, rep9806⟩

def keys9807 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys9807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys9807, rep9807⟩

def keys9808 : List PatternKey := [⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys9808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys9808, rep9808⟩

def keys9809 : List PatternKey := [⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys9809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys9809, rep9809⟩

def keys9810 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys9810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys9810, rep9810⟩

def keys9811 : List PatternKey := [⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys9811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys9811, rep9811⟩

def keys9812 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys9812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys9812, rep9812⟩

def keys9813 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 226) =
    some keys9813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 226), keys9813, rep9813⟩

def keys9814 : List PatternKey := [⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 227) =
    some keys9814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 227), keys9814, rep9814⟩

def keys9815 : List PatternKey := [⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove333), (target9553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove981)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 228) =
    some keys9815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 228), keys9815, rep9815⟩

def keys9816 : List PatternKey := [⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 229) =
    some keys9816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 229), keys9816, rep9816⟩

def keys9817 : List PatternKey := [⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 230) =
    some keys9817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 230), keys9817, rep9817⟩

def keys9818 : List PatternKey := [⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 231) =
    some keys9818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 231), keys9818, rep9818⟩

def keys9819 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 232) =
    some keys9819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 232), keys9819, rep9819⟩

def keys9820 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove339), (target9576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 233) =
    some keys9820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 233), keys9820, rep9820⟩

def keys9821 : List PatternKey := [⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 234) =
    some keys9821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 234), keys9821, rep9821⟩

def keys9822 : List PatternKey := [⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove987)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 235) =
    some keys9822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 235), keys9822, rep9822⟩

def keys9823 : List PatternKey := [⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove338), (target9607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove986)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 236) =
    some keys9823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 75) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 236), keys9823, rep9823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9792
