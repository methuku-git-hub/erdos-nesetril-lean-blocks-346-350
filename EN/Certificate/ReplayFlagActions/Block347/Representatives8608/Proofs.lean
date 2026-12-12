module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8608 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 88) =
    some keys8608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 88), keys8608, rep8608⟩

def keys8609 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 89) =
    some keys8609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 89), keys8609, rep8609⟩

def keys8610 : List PatternKey := [⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys8610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys8610, rep8610⟩

def keys8611 : List PatternKey := [⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys8611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys8611, rep8611⟩

def keys8612 : List PatternKey := [⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 92) =
    some keys8612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 92), keys8612, rep8612⟩

def keys8613 : List PatternKey := [⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 93) =
    some keys8613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 93), keys8613, rep8613⟩

def keys8614 : List PatternKey := [⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 94) =
    some keys8614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 94), keys8614, rep8614⟩

def keys8615 : List PatternKey := [⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 95) =
    some keys8615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 95), keys8615, rep8615⟩

def keys8616 : List PatternKey := [⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 96) =
    some keys8616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 96), keys8616, rep8616⟩

def keys8617 : List PatternKey := [⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6548, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 97) =
    some keys8617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 97), keys8617, rep8617⟩

def keys8618 : List PatternKey := [⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 98) =
    some keys8618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 98), keys8618, rep8618⟩

def keys8619 : List PatternKey := [⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 99) =
    some keys8619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 99), keys8619, rep8619⟩

def keys8620 : List PatternKey := [⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4418, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 118) =
    some keys8620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 118), keys8620, rep8620⟩

def keys8621 : List PatternKey := [⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 120) =
    some keys8621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 120), keys8621, rep8621⟩

def keys8622 : List PatternKey := [⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove211), (target7604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 121) =
    some keys8622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 121), keys8622, rep8622⟩

def keys8623 : List PatternKey := [⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove211), (target7607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 122) =
    some keys8623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 122), keys8623, rep8623⟩

def keys8624 : List PatternKey := [⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove211), (target7606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 123) =
    some keys8624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 123), keys8624, rep8624⟩

def keys8625 : List PatternKey := [⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove211), (target7608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 124) =
    some keys8625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 124), keys8625, rep8625⟩

def keys8626 : List PatternKey := [⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove213), (target7609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 125) =
    some keys8626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 125), keys8626, rep8626⟩

def keys8627 : List PatternKey := [⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove211), (target7610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove849)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 126) =
    some keys8627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 126), keys8627, rep8627⟩

def keys8628 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 128) =
    some keys8628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 128), keys8628, rep8628⟩

def keys8629 : List PatternKey := [⟨7, 44535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 129) =
    some keys8629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 129), keys8629, rep8629⟩

def keys8630 : List PatternKey := [⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 130) =
    some keys8630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 130), keys8630, rep8630⟩

def keys8631 : List PatternKey := [⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 131) =
    some keys8631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 131), keys8631, rep8631⟩

def keys8632 : List PatternKey := [⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 133) =
    some keys8632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 133), keys8632, rep8632⟩

def keys8633 : List PatternKey := [⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 134) =
    some keys8633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 134), keys8633, rep8633⟩

def keys8634 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 135) =
    some keys8634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 135), keys8634, rep8634⟩

def keys8635 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 136) =
    some keys8635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 136), keys8635, rep8635⟩

def keys8636 : List PatternKey := [⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 137) =
    some keys8636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 137), keys8636, rep8636⟩

def keys8637 : List PatternKey := [⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 138) =
    some keys8637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 138), keys8637, rep8637⟩

def keys8638 : List PatternKey := [⟨7, 44543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 139) =
    some keys8638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 139), keys8638, rep8638⟩

def keys8639 : List PatternKey := [⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 140) =
    some keys8639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 140), keys8639, rep8639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8608
