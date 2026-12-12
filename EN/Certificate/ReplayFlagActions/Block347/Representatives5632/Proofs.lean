module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys5632 : List PatternKey := [⟨7, 113647, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 366) =
    some keys5632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 366), keys5632, rep5632⟩

def keys5633 : List PatternKey := [⟨7, 113647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 367) =
    some keys5633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 367), keys5633, rep5633⟩

def keys5634 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 372) =
    some keys5634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 372), keys5634, rep5634⟩

def keys5635 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove533), (target9069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 373) =
    some keys5635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 373), keys5635, rep5635⟩

def keys5636 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 374) =
    some keys5636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 374), keys5636, rep5636⟩

def keys5637 : List PatternKey := [⟨7, 113647, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove530), (target9100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1183)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 375) =
    some keys5637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 375), keys5637, rep5637⟩

def keys5638 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 54) =
    some keys5638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 54), keys5638, rep5638⟩

def keys5639 : List PatternKey := [⟨6, 1783, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 55) =
    some keys5639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 55), keys5639, rep5639⟩

def keys5640 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 56) =
    some keys5640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 56), keys5640, rep5640⟩

def keys5641 : List PatternKey := [⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 57) =
    some keys5641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 57), keys5641, rep5641⟩

def keys5642 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩]

def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 58) =
    some keys5642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 58), keys5642, rep5642⟩

def keys5643 : List PatternKey := [⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 59) =
    some keys5643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 59), keys5643, rep5643⟩

def keys5644 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩]

def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 60) =
    some keys5644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 60), keys5644, rep5644⟩

def keys5645 : List PatternKey := [⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 61) =
    some keys5645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 61), keys5645, rep5645⟩

def keys5646 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove3)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 62) =
    some keys5646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 62), keys5646, rep5646⟩

def keys5647 : List PatternKey := [⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 63) =
    some keys5647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 63), keys5647, rep5647⟩

def keys5648 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩]

def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 64) =
    some keys5648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 64), keys5648, rep5648⟩

def keys5649 : List PatternKey := [⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 65) =
    some keys5649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 65), keys5649, rep5649⟩

def keys5650 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩]

def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 66) =
    some keys5650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 66), keys5650, rep5650⟩

def keys5651 : List PatternKey := [⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 67) =
    some keys5651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 67), keys5651, rep5651⟩

def keys5652 : List PatternKey := [⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 68) =
    some keys5652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 68), keys5652, rep5652⟩

def keys5653 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 69) =
    some keys5653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 69), keys5653, rep5653⟩

def keys5654 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 70) =
    some keys5654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 70), keys5654, rep5654⟩

def keys5655 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 71) =
    some keys5655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 71), keys5655, rep5655⟩

def keys5656 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 72) =
    some keys5656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 72), keys5656, rep5656⟩

def keys5657 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 73) =
    some keys5657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 73), keys5657, rep5657⟩

def keys5658 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 74) =
    some keys5658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 74), keys5658, rep5658⟩

def keys5659 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 75) =
    some keys5659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 75), keys5659, rep5659⟩

def keys5660 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 76) =
    some keys5660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 76), keys5660, rep5660⟩

def keys5661 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 77) =
    some keys5661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 77), keys5661, rep5661⟩

def keys5662 : List PatternKey := [⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 78) =
    some keys5662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 78), keys5662, rep5662⟩

def keys5663 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 79) =
    some keys5663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 79), keys5663, rep5663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block347.Representatives5632
