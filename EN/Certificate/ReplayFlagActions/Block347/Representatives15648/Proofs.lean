module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15648 : List PatternKey := [⟨7, 113643, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 282) =
    some keys15648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15648 keys15648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 282), keys15648, rep15648⟩

def keys15649 : List PatternKey := [⟨7, 113643, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 283) =
    some keys15649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15649 keys15649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 283), keys15649, rep15649⟩

def keys15650 : List PatternKey := [⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 328) =
    some keys15650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15650 keys15650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 328), keys15650, rep15650⟩

def keys15651 : List PatternKey := [⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 329) =
    some keys15651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15651 keys15651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 329), keys15651, rep15651⟩

def keys15652 : List PatternKey := [⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 331) =
    some keys15652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15652 keys15652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 331), keys15652, rep15652⟩

def keys15653 : List PatternKey := [⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 335) =
    some keys15653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15653 keys15653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 335), keys15653, rep15653⟩

def keys15654 : List PatternKey := [⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep15654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 336) =
    some keys15654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15654 keys15654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 336), keys15654, rep15654⟩

def keys15655 : List PatternKey := [⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 338) =
    some keys15655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15655 keys15655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 338), keys15655, rep15655⟩

def keys15656 : List PatternKey := [⟨7, 113657, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 339) =
    some keys15656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15656 keys15656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 339), keys15656, rep15656⟩

def keys15657 : List PatternKey := [⟨7, 113657, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 340) =
    some keys15657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15657 keys15657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 340), keys15657, rep15657⟩

def keys15658 : List PatternKey := [⟨7, 113657, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 342) =
    some keys15658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15658 keys15658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 342), keys15658, rep15658⟩

def keys15659 : List PatternKey := [⟨7, 113657, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 343) =
    some keys15659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15659 keys15659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 343), keys15659, rep15659⟩

def keys15660 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 344) =
    some keys15660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15660 keys15660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 344), keys15660, rep15660⟩

def keys15661 : List PatternKey := [⟨7, 113657, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 346) =
    some keys15661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15661 keys15661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 346), keys15661, rep15661⟩

def keys15662 : List PatternKey := [⟨7, 113657, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 347) =
    some keys15662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15662 keys15662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 347), keys15662, rep15662⟩

def keys15663 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 348) =
    some keys15663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15663 keys15663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 348), keys15663, rep15663⟩

def keys15664 : List PatternKey := [⟨7, 113657, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 350) =
    some keys15664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15664 keys15664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 350), keys15664, rep15664⟩

def keys15665 : List PatternKey := [⟨7, 375783, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 363) =
    some keys15665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15665 keys15665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 363), keys15665, rep15665⟩

def keys15666 : List PatternKey := [⟨7, 375783, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 364) =
    some keys15666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15666 keys15666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 364), keys15666, rep15666⟩

def keys15667 : List PatternKey := [⟨7, 375783, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 366) =
    some keys15667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15667 keys15667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 366), keys15667, rep15667⟩

def keys15668 : List PatternKey := [⟨7, 375783, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 367) =
    some keys15668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15668 keys15668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 367), keys15668, rep15668⟩

def keys15669 : List PatternKey := [⟨7, 375783, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 372) =
    some keys15669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15669 keys15669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 372), keys15669, rep15669⟩

def keys15670 : List PatternKey := [⟨7, 375783, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 373) =
    some keys15670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15670 keys15670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 373), keys15670, rep15670⟩

def keys15671 : List PatternKey := [⟨7, 375783, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 375) =
    some keys15671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15671 keys15671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 375), keys15671, rep15671⟩

def keys15672 : List PatternKey := [⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys15672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15672 keys15672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys15672, rep15672⟩

def keys15673 : List PatternKey := [⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys15673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15673 keys15673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys15673, rep15673⟩

def keys15674 : List PatternKey := [⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys15674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15674 keys15674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys15674, rep15674⟩

def keys15675 : List PatternKey := [⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys15675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15675 keys15675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys15675, rep15675⟩

def keys15676 : List PatternKey := [⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys15676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15676 keys15676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys15676, rep15676⟩

def keys15677 : List PatternKey := [⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys15677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15677 keys15677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys15677, rep15677⟩

def keys15678 : List PatternKey := [⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys15678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15678 keys15678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys15678, rep15678⟩

def keys15679 : List PatternKey := [⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys15679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15679 keys15679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys15679, rep15679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15648, representative15649, representative15650, representative15651, representative15652, representative15653, representative15654, representative15655, representative15656, representative15657, representative15658, representative15659, representative15660, representative15661, representative15662, representative15663, representative15664, representative15665, representative15666, representative15667, representative15668, representative15669, representative15670, representative15671, representative15672, representative15673, representative15674, representative15675, representative15676, representative15677, representative15678, representative15679]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15648
