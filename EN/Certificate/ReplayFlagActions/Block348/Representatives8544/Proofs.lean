module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8544 : List PatternKey := [⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8107, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 364) =
    some keys8544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 364), keys8544, rep8544⟩

def keys8545 : List PatternKey := [⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 367) =
    some keys8545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 367), keys8545, rep8545⟩

def keys8546 : List PatternKey := [⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 368) =
    some keys8546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 368), keys8546, rep8546⟩

def keys8547 : List PatternKey := [⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 369) =
    some keys8547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 369), keys8547, rep8547⟩

def keys8548 : List PatternKey := [⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove986)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 370) =
    some keys8548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 370), keys8548, rep8548⟩

def keys8549 : List PatternKey := [⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 372) =
    some keys8549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 372), keys8549, rep8549⟩

def keys8550 : List PatternKey := [⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove986)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 373) =
    some keys8550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 373), keys8550, rep8550⟩

def keys8551 : List PatternKey := [⟨7, 61438, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7581, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 169) =
    some keys8551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 169), keys8551, rep8551⟩

def keys8552 : List PatternKey := [⟨7, 61438, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 170) =
    some keys8552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 170), keys8552, rep8552⟩

def keys8553 : List PatternKey := [⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4057, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 171) =
    some keys8553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 171), keys8553, rep8553⟩

def keys8554 : List PatternKey := [⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 172) =
    some keys8554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 172), keys8554, rep8554⟩

def keys8555 : List PatternKey := [⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7582, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 173) =
    some keys8555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 173), keys8555, rep8555⟩

def keys8556 : List PatternKey := [⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7584, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 174) =
    some keys8556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 174), keys8556, rep8556⟩

def keys8557 : List PatternKey := [⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7583, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 175) =
    some keys8557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 175), keys8557, rep8557⟩

def keys8558 : List PatternKey := [⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove287), (target7586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 176) =
    some keys8558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 176), keys8558, rep8558⟩

def keys8559 : List PatternKey := [⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4055, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove285), (target7588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove686)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 177) =
    some keys8559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 177), keys8559, rep8559⟩

def keys8560 : List PatternKey := [⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4056, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 178) =
    some keys8560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 178), keys8560, rep8560⟩

def keys8561 : List PatternKey := [⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove286), (target7591, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove687)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 179) =
    some keys8561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 179), keys8561, rep8561⟩

def keys8562 : List PatternKey := [⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 180) =
    some keys8562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 180), keys8562, rep8562⟩

def keys8563 : List PatternKey := [⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8226, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 181) =
    some keys8563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 181), keys8563, rep8563⟩

def keys8564 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6457, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 182) =
    some keys8564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 182), keys8564, rep8564⟩

def keys8565 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 183) =
    some keys8565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 183), keys8565, rep8565⟩

def keys8566 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6458, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 184) =
    some keys8566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 184), keys8566, rep8566⟩

def keys8567 : List PatternKey := [⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 185) =
    some keys8567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 185), keys8567, rep8567⟩

def keys8568 : List PatternKey := [⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 186) =
    some keys8568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 186), keys8568, rep8568⟩

def keys8569 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 187) =
    some keys8569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 187), keys8569, rep8569⟩

def keys8570 : List PatternKey := [⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 188) =
    some keys8570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 188), keys8570, rep8570⟩

def keys8571 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 189) =
    some keys8571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 189), keys8571, rep8571⟩

def keys8572 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 190) =
    some keys8572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 190), keys8572, rep8572⟩

def keys8573 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8232, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 191) =
    some keys8573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 191), keys8573, rep8573⟩

def keys8574 : List PatternKey := [⟨7, 120830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove777)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 261) =
    some keys8574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 261), keys8574, rep8574⟩

def keys8575 : List PatternKey := [⟨7, 120830, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove777)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 262) =
    some keys8575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 262), keys8575, rep8575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8544
