module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5792 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove421), (target6906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove848)]

theorem rep5792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 322) =
    some keys5792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5792 keys5792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 322), keys5792, rep5792⟩

def keys5793 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6884, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 323) =
    some keys5793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5793 keys5793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 323), keys5793, rep5793⟩

def keys5794 : List PatternKey := [⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6917, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 324) =
    some keys5794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5794 keys5794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 324), keys5794, rep5794⟩

def keys5795 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove421), (target6918, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove848)]

theorem rep5795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 325) =
    some keys5795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5795 keys5795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 325), keys5795, rep5795⟩

def keys5796 : List PatternKey := [⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove849)]

theorem rep5796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 326) =
    some keys5796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5796 keys5796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 326), keys5796, rep5796⟩

def keys5797 : List PatternKey := [⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5553, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove850)]

theorem rep5797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 327) =
    some keys5797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5797 keys5797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 327), keys5797, rep5797⟩

def keys5798 : List PatternKey := [⟨7, 112638, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 351) =
    some keys5798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5798 keys5798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 351), keys5798, rep5798⟩

def keys5799 : List PatternKey := [⟨7, 112638, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 353) =
    some keys5799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5799 keys5799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 353), keys5799, rep5799⟩

def keys5800 : List PatternKey := [⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6811, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 354) =
    some keys5800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5800 keys5800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 354), keys5800, rep5800⟩

def keys5801 : List PatternKey := [⟨7, 112638, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 355) =
    some keys5801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5801 keys5801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 355), keys5801, rep5801⟩

def keys5802 : List PatternKey := [⟨7, 112638, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove469), (target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove914)]

theorem rep5802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 356) =
    some keys5802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5802 keys5802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 356), keys5802, rep5802⟩

def keys5803 : List PatternKey := [⟨7, 112638, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove466), (target6777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 357) =
    some keys5803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5803 keys5803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 357), keys5803, rep5803⟩

def keys5804 : List PatternKey := [⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 361) =
    some keys5804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5804 keys5804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 361), keys5804, rep5804⟩

def keys5805 : List PatternKey := [⟨7, 112638, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6807, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove914)]

theorem rep5805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 362) =
    some keys5805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5805 keys5805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 362), keys5805, rep5805⟩

def keys5806 : List PatternKey := [⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 363) =
    some keys5806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5806 keys5806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 363), keys5806, rep5806⟩

def keys5807 : List PatternKey := [⟨7, 114686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6973, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 365) =
    some keys5807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5807 keys5807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 365), keys5807, rep5807⟩

def keys5808 : List PatternKey := [⟨7, 114686, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 366) =
    some keys5808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5808 keys5808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 366), keys5808, rep5808⟩

def keys5809 : List PatternKey := [⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 367) =
    some keys5809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5809 keys5809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 367), keys5809, rep5809⟩

def keys5810 : List PatternKey := [⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6968, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 368) =
    some keys5810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5810 keys5810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 368), keys5810, rep5810⟩

def keys5811 : List PatternKey := [⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove476), (target6969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove932)]

theorem rep5811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 369) =
    some keys5811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5811 keys5811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 369), keys5811, rep5811⟩

def keys5812 : List PatternKey := [⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove478), (target6933, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 370) =
    some keys5812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5812 keys5812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 370), keys5812, rep5812⟩

def keys5813 : List PatternKey := [⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6948, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep5813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 374) =
    some keys5813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5813 keys5813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 374), keys5813, rep5813⟩

def keys5814 : List PatternKey := [⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove932)]

theorem rep5814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 375) =
    some keys5814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses5814 keys5814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 375), keys5814, rep5814⟩

def keys5815 : List PatternKey := [⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 83) =
    some keys5815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5815 keys5815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 83), keys5815, rep5815⟩

def keys5816 : List PatternKey := [⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3675, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 84) =
    some keys5816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5816 keys5816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 84), keys5816, rep5816⟩

def keys5817 : List PatternKey := [⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove190), (target3670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove594)]

theorem rep5817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 85) =
    some keys5817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5817 keys5817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 85), keys5817, rep5817⟩

def keys5818 : List PatternKey := [⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 86) =
    some keys5818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5818 keys5818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 86), keys5818, rep5818⟩

def keys5819 : List PatternKey := [⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove189), (target3677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove593)]

theorem rep5819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 87) =
    some keys5819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5819 keys5819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 87), keys5819, rep5819⟩

def keys5820 : List PatternKey := [⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove190), (target3672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove596)]

theorem rep5820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 88) =
    some keys5820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 witnesses5820 keys5820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 88), keys5820, rep5820⟩

def keys5821 : List PatternKey := [⟨7, 16382, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 89) =
    some keys5821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5821 keys5821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 89), keys5821, rep5821⟩

def keys5822 : List PatternKey := [⟨7, 16382, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove196), (target4047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove599)]

theorem rep5822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 90) =
    some keys5822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5822 keys5822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 90), keys5822, rep5822⟩

def keys5823 : List PatternKey := [⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove192), (target4072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove597)]

theorem rep5823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 83, blockIndex 91) =
    some keys5823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 83) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 witnesses5823 keys5823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 83, blockIndex 91), keys5823, rep5823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5792
