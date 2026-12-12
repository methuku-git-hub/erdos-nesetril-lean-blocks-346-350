module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11584 : List PatternKey := [⟨7, 122751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 342) =
    some keys11584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11584 keys11584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 342), keys11584, rep11584⟩

def keys11585 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 343) =
    some keys11585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11585 keys11585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 343), keys11585, rep11585⟩

def keys11586 : List PatternKey := [⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 344) =
    some keys11586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11586 keys11586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 344), keys11586, rep11586⟩

def keys11587 : List PatternKey := [⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 345) =
    some keys11587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11587 keys11587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 345), keys11587, rep11587⟩

def keys11588 : List PatternKey := [⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 346) =
    some keys11588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11588 keys11588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 346), keys11588, rep11588⟩

def keys11589 : List PatternKey := [⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1174)]

theorem rep11589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 347) =
    some keys11589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11589 keys11589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 347), keys11589, rep11589⟩

def keys11590 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 348) =
    some keys11590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11590 keys11590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 348), keys11590, rep11590⟩

def keys11591 : List PatternKey := [⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 349) =
    some keys11591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11591 keys11591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 349), keys11591, rep11591⟩

def keys11592 : List PatternKey := [⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove526), (target10664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1176)]

theorem rep11592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 350) =
    some keys11592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 witnesses11592 keys11592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 350), keys11592, rep11592⟩

def keys11593 : List PatternKey := [⟨7, 122751, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 351) =
    some keys11593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11593 keys11593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 351), keys11593, rep11593⟩

def keys11594 : List PatternKey := [⟨7, 122751, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 352) =
    some keys11594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11594 keys11594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 352), keys11594, rep11594⟩

def keys11595 : List PatternKey := [⟨7, 122751, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 353) =
    some keys11595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11595 keys11595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 353), keys11595, rep11595⟩

def keys11596 : List PatternKey := [⟨7, 122751, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 354) =
    some keys11596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11596 keys11596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 354), keys11596, rep11596⟩

def keys11597 : List PatternKey := [⟨7, 122751, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 355) =
    some keys11597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11597 keys11597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 355), keys11597, rep11597⟩

def keys11598 : List PatternKey := [⟨7, 122751, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 356) =
    some keys11598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11598 keys11598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 356), keys11598, rep11598⟩

def keys11599 : List PatternKey := [⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 357) =
    some keys11599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11599 keys11599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 357), keys11599, rep11599⟩

def keys11600 : List PatternKey := [⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1191)]

theorem rep11600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 358) =
    some keys11600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11600 keys11600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 358), keys11600, rep11600⟩

def keys11601 : List PatternKey := [⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 359) =
    some keys11601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11601 keys11601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 359), keys11601, rep11601⟩

def keys11602 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1191)]

theorem rep11602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 360) =
    some keys11602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11602 keys11602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 360), keys11602, rep11602⟩

def keys11603 : List PatternKey := [⟨7, 122751, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1191)]

theorem rep11603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 361) =
    some keys11603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11603 keys11603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 361), keys11603, rep11603⟩

def keys11604 : List PatternKey := [⟨7, 122751, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1189)]

theorem rep11604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 362) =
    some keys11604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11604 keys11604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 362), keys11604, rep11604⟩

def keys11605 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 363) =
    some keys11605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11605 keys11605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 363), keys11605, rep11605⟩

def keys11606 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 364) =
    some keys11606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11606 keys11606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 364), keys11606, rep11606⟩

def keys11607 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 365) =
    some keys11607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11607 keys11607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 365), keys11607, rep11607⟩

def keys11608 : List PatternKey := [⟨7, 122879, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 366) =
    some keys11608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11608 keys11608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 366), keys11608, rep11608⟩

def keys11609 : List PatternKey := [⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1195)]

theorem rep11609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 367) =
    some keys11609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11609 keys11609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 367), keys11609, rep11609⟩

def keys11610 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove540), (target10700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1197)]

theorem rep11610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 368) =
    some keys11610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11610 keys11610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 368), keys11610, rep11610⟩

def keys11611 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove540), (target10707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1197)]

theorem rep11611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 369) =
    some keys11611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11611 keys11611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 369), keys11611, rep11611⟩

def keys11612 : List PatternKey := [⟨7, 122879, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 370) =
    some keys11612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11612 keys11612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 370), keys11612, rep11612⟩

def keys11613 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove541), (target10693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1201)]

theorem rep11613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 371) =
    some keys11613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11613 keys11613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 371), keys11613, rep11613⟩

def keys11614 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 372) =
    some keys11614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11614 keys11614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 372), keys11614, rep11614⟩

def keys11615 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1199)]

theorem rep11615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 92, blockIndex 373) =
    some keys11615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 92) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11615 keys11615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 92, blockIndex 373), keys11615, rep11615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11584, representative11585, representative11586, representative11587, representative11588, representative11589, representative11590, representative11591, representative11592, representative11593, representative11594, representative11595, representative11596, representative11597, representative11598, representative11599, representative11600, representative11601, representative11602, representative11603, representative11604, representative11605, representative11606, representative11607, representative11608, representative11609, representative11610, representative11611, representative11612, representative11613, representative11614, representative11615]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11584
