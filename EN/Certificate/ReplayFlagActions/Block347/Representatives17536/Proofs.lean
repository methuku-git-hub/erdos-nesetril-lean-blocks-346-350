module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17536 : List PatternKey := [⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 331) =
    some keys17536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17536 keys17536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 331), keys17536, rep17536⟩

def keys17537 : List PatternKey := [⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove737), (target12302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1462)]

theorem rep17537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 332) =
    some keys17537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17537 keys17537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 332), keys17537, rep17537⟩

def keys17538 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 333) =
    some keys17538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17538 keys17538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 333), keys17538, rep17538⟩

def keys17539 : List PatternKey := [⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 334) =
    some keys17539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17539 keys17539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 334), keys17539, rep17539⟩

def keys17540 : List PatternKey := [⟨7, 49086, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12291, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 335) =
    some keys17540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17540 keys17540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 335), keys17540, rep17540⟩

def keys17541 : List PatternKey := [⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 336) =
    some keys17541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17541 keys17541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 336), keys17541, rep17541⟩

def keys17542 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 337) =
    some keys17542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17542 keys17542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 337), keys17542, rep17542⟩

def keys17543 : List PatternKey := [⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 338) =
    some keys17543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17543 keys17543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 338), keys17543, rep17543⟩

def keys17544 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 339) =
    some keys17544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17544 keys17544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 339), keys17544, rep17544⟩

def keys17545 : List PatternKey := [⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 340) =
    some keys17545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17545 keys17545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 340), keys17545, rep17545⟩

def keys17546 : List PatternKey := [⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9260, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 341) =
    some keys17546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17546 keys17546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 341), keys17546, rep17546⟩

def keys17547 : List PatternKey := [⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 342) =
    some keys17547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17547 keys17547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 342), keys17547, rep17547⟩

def keys17548 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 343) =
    some keys17548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17548 keys17548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 343), keys17548, rep17548⟩

def keys17549 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 344) =
    some keys17549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17549 keys17549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 344), keys17549, rep17549⟩

def keys17550 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 345) =
    some keys17550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17550 keys17550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 345), keys17550, rep17550⟩

def keys17551 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 346) =
    some keys17551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17551 keys17551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 346), keys17551, rep17551⟩

def keys17552 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 347) =
    some keys17552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17552 keys17552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 347), keys17552, rep17552⟩

def keys17553 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 348) =
    some keys17553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17553 keys17553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 348), keys17553, rep17553⟩

def keys17554 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 349) =
    some keys17554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17554 keys17554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 349), keys17554, rep17554⟩

def keys17555 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 350) =
    some keys17555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17555 keys17555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 350), keys17555, rep17555⟩

def keys17556 : List PatternKey := [⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 351) =
    some keys17556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17556 keys17556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 351), keys17556, rep17556⟩

def keys17557 : List PatternKey := [⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 352) =
    some keys17557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17557 keys17557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 352), keys17557, rep17557⟩

def keys17558 : List PatternKey := [⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 353) =
    some keys17558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17558 keys17558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 353), keys17558, rep17558⟩

def keys17559 : List PatternKey := [⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 354) =
    some keys17559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17559 keys17559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 354), keys17559, rep17559⟩

def keys17560 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 355) =
    some keys17560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17560 keys17560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 355), keys17560, rep17560⟩

def keys17561 : List PatternKey := [⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 356) =
    some keys17561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17561 keys17561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 356), keys17561, rep17561⟩

def keys17562 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 357) =
    some keys17562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17562 keys17562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 357), keys17562, rep17562⟩

def keys17563 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 358) =
    some keys17563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17563 keys17563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 358), keys17563, rep17563⟩

def keys17564 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target12992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 359) =
    some keys17564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17564 keys17564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 359), keys17564, rep17564⟩

def keys17565 : List PatternKey := [⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove748), (target12953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 360) =
    some keys17565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17565 keys17565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 360), keys17565, rep17565⟩

def keys17566 : List PatternKey := [⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 361) =
    some keys17566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17566 keys17566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 361), keys17566, rep17566⟩

def keys17567 : List PatternKey := [⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove747), (target13013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1475)]

theorem rep17567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 362) =
    some keys17567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 witnesses17567 keys17567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 362), keys17567, rep17567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17536
