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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17696 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 328) =
    some keys17696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 328), keys17696, rep17696⟩

def keys17697 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 329) =
    some keys17697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 329), keys17697, rep17697⟩

def keys17698 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 330) =
    some keys17698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 330), keys17698, rep17698⟩

def keys17699 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 331) =
    some keys17699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 331), keys17699, rep17699⟩

def keys17700 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 335) =
    some keys17700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 335), keys17700, rep17700⟩

def keys17701 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 336) =
    some keys17701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 336), keys17701, rep17701⟩

def keys17702 : List PatternKey := [⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 337) =
    some keys17702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 337), keys17702, rep17702⟩

def keys17703 : List PatternKey := [⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 338) =
    some keys17703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 338), keys17703, rep17703⟩

def keys17704 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 339) =
    some keys17704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 339), keys17704, rep17704⟩

def keys17705 : List PatternKey := [⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 340) =
    some keys17705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 340), keys17705, rep17705⟩

def keys17706 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 341) =
    some keys17706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 341), keys17706, rep17706⟩

def keys17707 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 342) =
    some keys17707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 342), keys17707, rep17707⟩

def keys17708 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 343) =
    some keys17708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 343), keys17708, rep17708⟩

def keys17709 : List PatternKey := [⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 344) =
    some keys17709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 344), keys17709, rep17709⟩

def keys17710 : List PatternKey := [⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 345) =
    some keys17710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 345), keys17710, rep17710⟩

def keys17711 : List PatternKey := [⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 346) =
    some keys17711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 346), keys17711, rep17711⟩

def keys17712 : List PatternKey := [⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 347) =
    some keys17712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 347), keys17712, rep17712⟩

def keys17713 : List PatternKey := [⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 348) =
    some keys17713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 348), keys17713, rep17713⟩

def keys17714 : List PatternKey := [⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 349) =
    some keys17714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 349), keys17714, rep17714⟩

def keys17715 : List PatternKey := [⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 350) =
    some keys17715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 350), keys17715, rep17715⟩

def keys17716 : List PatternKey := [⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 363) =
    some keys17716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 363), keys17716, rep17716⟩

def keys17717 : List PatternKey := [⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 364) =
    some keys17717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 364), keys17717, rep17717⟩

def keys17718 : List PatternKey := [⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 365) =
    some keys17718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 365), keys17718, rep17718⟩

def keys17719 : List PatternKey := [⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 366) =
    some keys17719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 366), keys17719, rep17719⟩

def keys17720 : List PatternKey := [⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 367) =
    some keys17720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 367), keys17720, rep17720⟩

def keys17721 : List PatternKey := [⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 372) =
    some keys17721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 372), keys17721, rep17721⟩

def keys17722 : List PatternKey := [⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 373) =
    some keys17722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 373), keys17722, rep17722⟩

def keys17723 : List PatternKey := [⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 374) =
    some keys17723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 374), keys17723, rep17723⟩

def keys17724 : List PatternKey := [⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 375) =
    some keys17724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 375), keys17724, rep17724⟩

def keys17725 : List PatternKey := [⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove644), (target11645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1338)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 249) =
    some keys17725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template374 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 249), keys17725, rep17725⟩

def keys17726 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 250) =
    some keys17726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 250), keys17726, rep17726⟩

def keys17727 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove647), (target11904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1341)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 251) =
    some keys17727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 251), keys17727, rep17727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17696
