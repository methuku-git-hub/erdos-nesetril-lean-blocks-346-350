module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17632 : List PatternKey := [⟨7, 49086, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 338) =
    some keys17632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17632 keys17632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 338), keys17632, rep17632⟩

def keys17633 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 339) =
    some keys17633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17633 keys17633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 339), keys17633, rep17633⟩

def keys17634 : List PatternKey := [⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 340) =
    some keys17634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17634 keys17634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 340), keys17634, rep17634⟩

def keys17635 : List PatternKey := [⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 341) =
    some keys17635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17635 keys17635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 341), keys17635, rep17635⟩

def keys17636 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 342) =
    some keys17636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17636 keys17636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 342), keys17636, rep17636⟩

def keys17637 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 343) =
    some keys17637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17637 keys17637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 343), keys17637, rep17637⟩

def keys17638 : List PatternKey := [⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 344) =
    some keys17638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17638 keys17638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 344), keys17638, rep17638⟩

def keys17639 : List PatternKey := [⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 345) =
    some keys17639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17639 keys17639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 345), keys17639, rep17639⟩

def keys17640 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 346) =
    some keys17640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17640 keys17640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 346), keys17640, rep17640⟩

def keys17641 : List PatternKey := [⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 347) =
    some keys17641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17641 keys17641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 347), keys17641, rep17641⟩

def keys17642 : List PatternKey := [⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 348) =
    some keys17642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17642 keys17642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 348), keys17642, rep17642⟩

def keys17643 : List PatternKey := [⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 349) =
    some keys17643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17643 keys17643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 349), keys17643, rep17643⟩

def keys17644 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 350) =
    some keys17644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17644 keys17644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 350), keys17644, rep17644⟩

def keys17645 : List PatternKey := [⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 363) =
    some keys17645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17645 keys17645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 363), keys17645, rep17645⟩

def keys17646 : List PatternKey := [⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 364) =
    some keys17646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17646 keys17646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 364), keys17646, rep17646⟩

def keys17647 : List PatternKey := [⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 365) =
    some keys17647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17647 keys17647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 365), keys17647, rep17647⟩

def keys17648 : List PatternKey := [⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 366) =
    some keys17648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17648 keys17648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 366), keys17648, rep17648⟩

def keys17649 : List PatternKey := [⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 367) =
    some keys17649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17649 keys17649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 367), keys17649, rep17649⟩

def keys17650 : List PatternKey := [⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 372) =
    some keys17650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17650 keys17650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 372), keys17650, rep17650⟩

def keys17651 : List PatternKey := [⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 373) =
    some keys17651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17651 keys17651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 373), keys17651, rep17651⟩

def keys17652 : List PatternKey := [⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 374) =
    some keys17652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17652 keys17652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 374), keys17652, rep17652⟩

def keys17653 : List PatternKey := [⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 375) =
    some keys17653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17653 keys17653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 375), keys17653, rep17653⟩

def keys17654 : List PatternKey := [⟨7, 40702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 248) =
    some keys17654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17654 keys17654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 248), keys17654, rep17654⟩

def keys17655 : List PatternKey := [⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 249) =
    some keys17655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17655 keys17655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 249), keys17655, rep17655⟩

def keys17656 : List PatternKey := [⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11932, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 250) =
    some keys17656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17656 keys17656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 250), keys17656, rep17656⟩

def keys17657 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 251) =
    some keys17657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17657 keys17657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 251), keys17657, rep17657⟩

def keys17658 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 252) =
    some keys17658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17658 keys17658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 252), keys17658, rep17658⟩

def keys17659 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11933, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 253) =
    some keys17659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17659 keys17659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 253), keys17659, rep17659⟩

def keys17660 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 254) =
    some keys17660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17660 keys17660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 254), keys17660, rep17660⟩

def keys17661 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 255) =
    some keys17661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17661 keys17661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 255), keys17661, rep17661⟩

def keys17662 : List PatternKey := [⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 256) =
    some keys17662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17662 keys17662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 256), keys17662, rep17662⟩

def keys17663 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11936, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 257) =
    some keys17663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17663 keys17663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 257), keys17663, rep17663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17632
