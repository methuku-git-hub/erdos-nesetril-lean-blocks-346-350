module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8864 : List PatternKey := [⟨7, 114175, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 365) =
    some keys8864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 365), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 366) =
    some keys8865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 366), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 367) =
    some keys8866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 367), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 368) =
    some keys8867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 368), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 369) =
    some keys8868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 369), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 370) =
    some keys8869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 370), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1187)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 371) =
    some keys8870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 371), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove535), (target10356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 372) =
    some keys8871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 372), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10343, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1188)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 373) =
    some keys8872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 373), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1185)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 374) =
    some keys8873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 374), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove536), (target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1186)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 375) =
    some keys8874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 375), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys8875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys8876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys8877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6127, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys8878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys8879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove167), (target6130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove822)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys8880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove168), (target6129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove823)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys8881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys8882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys8883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys8884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys8885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove172), (target6383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove826)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys8886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove173), (target6400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys8887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove171), (target6398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove825)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys8888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6500, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys8889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys8890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys8891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 15871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys8892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys8893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys8894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys8895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8864
