module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15712 : List PatternKey := [⟨7, 113643, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 283) =
    some keys15712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15712 keys15712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 283), keys15712, rep15712⟩

def keys15713 : List PatternKey := [⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 328) =
    some keys15713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15713 keys15713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 328), keys15713, rep15713⟩

def keys15714 : List PatternKey := [⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 329) =
    some keys15714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15714 keys15714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 329), keys15714, rep15714⟩

def keys15715 : List PatternKey := [⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 331) =
    some keys15715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15715 keys15715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 331), keys15715, rep15715⟩

def keys15716 : List PatternKey := [⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 335) =
    some keys15716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15716 keys15716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 335), keys15716, rep15716⟩

def keys15717 : List PatternKey := [⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1407)]

theorem rep15717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 336) =
    some keys15717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15717 keys15717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 336), keys15717, rep15717⟩

def keys15718 : List PatternKey := [⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove707), (target11145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1409)]

theorem rep15718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 338) =
    some keys15718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 witnesses15718 keys15718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 338), keys15718, rep15718⟩

def keys15719 : List PatternKey := [⟨7, 113657, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 339) =
    some keys15719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15719 keys15719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 339), keys15719, rep15719⟩

def keys15720 : List PatternKey := [⟨7, 113657, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 340) =
    some keys15720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15720 keys15720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 340), keys15720, rep15720⟩

def keys15721 : List PatternKey := [⟨7, 113657, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11253, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 342) =
    some keys15721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15721 keys15721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 342), keys15721, rep15721⟩

def keys15722 : List PatternKey := [⟨7, 113657, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7959, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 343) =
    some keys15722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15722 keys15722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 343), keys15722, rep15722⟩

def keys15723 : List PatternKey := [⟨7, 113657, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 344) =
    some keys15723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15723 keys15723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 344), keys15723, rep15723⟩

def keys15724 : List PatternKey := [⟨7, 113657, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 346) =
    some keys15724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15724 keys15724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 346), keys15724, rep15724⟩

def keys15725 : List PatternKey := [⟨7, 113657, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove711), (target11267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 347) =
    some keys15725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15725 keys15725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 347), keys15725, rep15725⟩

def keys15726 : List PatternKey := [⟨7, 113657, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 348) =
    some keys15726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15726 keys15726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 348), keys15726, rep15726⟩

def keys15727 : List PatternKey := [⟨7, 113657, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove712), (target11218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1413)]

theorem rep15727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 350) =
    some keys15727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 witnesses15727 keys15727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 350), keys15727, rep15727⟩

def keys15728 : List PatternKey := [⟨7, 375783, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 363) =
    some keys15728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15728 keys15728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 363), keys15728, rep15728⟩

def keys15729 : List PatternKey := [⟨7, 375783, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 364) =
    some keys15729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15729 keys15729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 364), keys15729, rep15729⟩

def keys15730 : List PatternKey := [⟨7, 375783, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 366) =
    some keys15730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15730 keys15730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 366), keys15730, rep15730⟩

def keys15731 : List PatternKey := [⟨7, 375783, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove725), (target11339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 367) =
    some keys15731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15731 keys15731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 367), keys15731, rep15731⟩

def keys15732 : List PatternKey := [⟨7, 375783, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove724), (target11369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 372) =
    some keys15732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15732 keys15732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 372), keys15732, rep15732⟩

def keys15733 : List PatternKey := [⟨7, 375783, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 373) =
    some keys15733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15733 keys15733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 373), keys15733, rep15733⟩

def keys15734 : List PatternKey := [⟨7, 375783, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove727), (target11329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1434)]

theorem rep15734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 375) =
    some keys15734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 witnesses15734 keys15734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 375), keys15734, rep15734⟩

def keys15735 : List PatternKey := [⟨7, 40575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 209) =
    some keys15735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15735 keys15735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 209), keys15735, rep15735⟩

def keys15736 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 210) =
    some keys15736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15736 keys15736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 210), keys15736, rep15736⟩

def keys15737 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1290)]

theorem rep15737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 212) =
    some keys15737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15737 keys15737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 212), keys15737, rep15737⟩

def keys15738 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1289)]

theorem rep15738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 213) =
    some keys15738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15738 keys15738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 213), keys15738, rep15738⟩

def keys15739 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 214) =
    some keys15739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15739 keys15739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 214), keys15739, rep15739⟩

def keys15740 : List PatternKey := [⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 216) =
    some keys15740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15740 keys15740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 216), keys15740, rep15740⟩

def keys15741 : List PatternKey := [⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 217) =
    some keys15741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15741 keys15741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 217), keys15741, rep15741⟩

def keys15742 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1289)]

theorem rep15742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 218) =
    some keys15742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15742 keys15742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 218), keys15742, rep15742⟩

def keys15743 : List PatternKey := [⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 209, blockIndex 219) =
    some keys15743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 209) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15743 keys15743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 209, blockIndex 219), keys15743, rep15743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15712
