module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8640 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 349) =
    some keys8640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 349), keys8640, rep8640⟩

def keys8641 : List PatternKey := [⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove517), (target8619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove993)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 350) =
    some keys8641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 350), keys8641, rep8641⟩

def keys8642 : List PatternKey := [⟨7, 129022, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8513, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 351) =
    some keys8642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 351), keys8642, rep8642⟩

def keys8643 : List PatternKey := [⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 352) =
    some keys8643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 352), keys8643, rep8643⟩

def keys8644 : List PatternKey := [⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6793, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8522, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 353) =
    some keys8644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 353), keys8644, rep8644⟩

def keys8645 : List PatternKey := [⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 354) =
    some keys8645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 354), keys8645, rep8645⟩

def keys8646 : List PatternKey := [⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 355) =
    some keys8646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 355), keys8646, rep8646⟩

def keys8647 : List PatternKey := [⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1002)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 356) =
    some keys8647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 356), keys8647, rep8647⟩

def keys8648 : List PatternKey := [⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 357) =
    some keys8648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 357), keys8648, rep8648⟩

def keys8649 : List PatternKey := [⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove521), (target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1003)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 358) =
    some keys8649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 358), keys8649, rep8649⟩

def keys8650 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove521), (target8517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 359) =
    some keys8650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 359), keys8650, rep8650⟩

def keys8651 : List PatternKey := [⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1001)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 360) =
    some keys8651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 360), keys8651, rep8651⟩

def keys8652 : List PatternKey := [⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6794, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 361) =
    some keys8652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 361), keys8652, rep8652⟩

def keys8653 : List PatternKey := [⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove520), (target8520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1000)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 362) =
    some keys8653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 362), keys8653, rep8653⟩

def keys8654 : List PatternKey := [⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 363) =
    some keys8654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 363), keys8654, rep8654⟩

def keys8655 : List PatternKey := [⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8675, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 364) =
    some keys8655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 364), keys8655, rep8655⟩

def keys8656 : List PatternKey := [⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 365) =
    some keys8656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 365), keys8656, rep8656⟩

def keys8657 : List PatternKey := [⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 366) =
    some keys8657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 366), keys8657, rep8657⟩

def keys8658 : List PatternKey := [⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8245, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 367) =
    some keys8658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 367), keys8658, rep8658⟩

def keys8659 : List PatternKey := [⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 368) =
    some keys8659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 368), keys8659, rep8659⟩

def keys8660 : List PatternKey := [⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 369) =
    some keys8660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 369), keys8660, rep8660⟩

def keys8661 : List PatternKey := [⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8235, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 370) =
    some keys8661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 370), keys8661, rep8661⟩

def keys8662 : List PatternKey := [⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove529), (target8676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 371) =
    some keys8662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 371), keys8662, rep8662⟩

def keys8663 : List PatternKey := [⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1016)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 372) =
    some keys8663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 372), keys8663, rep8663⟩

def keys8664 : List PatternKey := [⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1017)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 373) =
    some keys8664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 373), keys8664, rep8664⟩

def keys8665 : List PatternKey := [⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8243, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8656, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 374) =
    some keys8665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 374), keys8665, rep8665⟩

def keys8666 : List PatternKey := [⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8247, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove528), (target8665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1018)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 375) =
    some keys8666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 375), keys8666, rep8666⟩

def keys8667 : List PatternKey := [⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys8667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys8667, rep8667⟩

def keys8668 : List PatternKey := [⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys8668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys8668, rep8668⟩

def keys8669 : List PatternKey := [⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys8669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys8669, rep8669⟩

def keys8670 : List PatternKey := [⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4064, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys8670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys8670, rep8670⟩

def keys8671 : List PatternKey := [⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys8671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys8671, rep8671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8640
