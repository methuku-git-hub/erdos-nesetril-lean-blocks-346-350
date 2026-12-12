module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1664 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 227) =
    some keys1664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 227), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 228) =
    some keys1665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 228), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 229) =
    some keys1666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 229), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 230) =
    some keys1667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 230), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 231) =
    some keys1668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 231), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 232) =
    some keys1669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 232), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3890, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove327), (target6128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove952)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 233) =
    some keys1670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 233), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 234) =
    some keys1671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 234), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 235) =
    some keys1672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 235), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 236) =
    some keys1673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 236), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 237) =
    some keys1674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 237), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6342, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 238) =
    some keys1675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 238), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 239) =
    some keys1676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 239), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 240) =
    some keys1677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 240), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 241) =
    some keys1678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 241), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6338, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 242) =
    some keys1679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 242), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove331), (target6339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove959)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 243) =
    some keys1680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 243), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 244) =
    some keys1681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 244), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6413, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 245) =
    some keys1682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 245), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 246) =
    some keys1683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 246), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove333), (target6390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 247) =
    some keys1684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 247), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 248) =
    some keys1685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 248), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4069, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 249) =
    some keys1686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 249), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6431, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 250) =
    some keys1687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 250), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4067, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 251) =
    some keys1688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 251), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6432, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 252) =
    some keys1689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 252), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 253) =
    some keys1690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 253), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove332), (target6427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove960)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 254) =
    some keys1691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 254), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 295) =
    some keys1692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 295), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 297) =
    some keys1693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 297), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 298) =
    some keys1694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 298), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove460), (target6576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1081)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 300) =
    some keys1695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 300), keys1695, rep1695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1664
