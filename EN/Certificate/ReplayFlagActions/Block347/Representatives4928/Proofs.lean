module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4928 : List PatternKey := [⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 363) =
    some keys4928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4928 keys4928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 363), keys4928, rep4928⟩

def keys4929 : List PatternKey := [⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 364) =
    some keys4929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4929 keys4929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 364), keys4929, rep4929⟩

def keys4930 : List PatternKey := [⟨7, 49151, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 366) =
    some keys4930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4930 keys4930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 366), keys4930, rep4930⟩

def keys4931 : List PatternKey := [⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 367) =
    some keys4931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4931 keys4931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 367), keys4931, rep4931⟩

def keys4932 : List PatternKey := [⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove515), (target7390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1159)]

theorem rep4932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 368) =
    some keys4932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4932 keys4932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 368), keys4932, rep4932⟩

def keys4933 : List PatternKey := [⟨7, 49151, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6839, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 370) =
    some keys4933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4933 keys4933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 370), keys4933, rep4933⟩

def keys4934 : List PatternKey := [⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove515), (target7383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1163)]

theorem rep4934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 371) =
    some keys4934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4934 keys4934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 371), keys4934, rep4934⟩

def keys4935 : List PatternKey := [⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1155)]

theorem rep4935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 372) =
    some keys4935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4935 keys4935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 372), keys4935, rep4935⟩

def keys4936 : List PatternKey := [⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1161)]

theorem rep4936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 373) =
    some keys4936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4936 keys4936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 373), keys4936, rep4936⟩

def keys4937 : List PatternKey := [⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove514), (target7394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1157)]

theorem rep4937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 375) =
    some keys4937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 witnesses4937 keys4937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 375), keys4937, rep4937⟩

def keys4938 : List PatternKey := [⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove141), (target4003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys4938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4938 keys4938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys4938, rep4938⟩

def keys4939 : List PatternKey := [⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove140), (target4007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 50) =
    some keys4939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4939 keys4939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 50), keys4939, rep4939⟩

def keys4940 : List PatternKey := [⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove138), (target4010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 51) =
    some keys4940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4940 keys4940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 51), keys4940, rep4940⟩

def keys4941 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove11)]

theorem rep4941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 52) =
    some keys4941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4941 keys4941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 52), keys4941, rep4941⟩

def keys4942 : List PatternKey := [⟨7, 7927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 53) =
    some keys4942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4942 keys4942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 53), keys4942, rep4942⟩

def keys4943 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 54) =
    some keys4943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4943 keys4943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 54), keys4943, rep4943⟩

def keys4944 : List PatternKey := [⟨7, 7927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 55) =
    some keys4944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4944 keys4944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 55), keys4944, rep4944⟩

def keys4945 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove11)]

theorem rep4945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 56) =
    some keys4945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4945 keys4945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 56), keys4945, rep4945⟩

def keys4946 : List PatternKey := [⟨7, 7927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 57) =
    some keys4946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4946 keys4946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 57), keys4946, rep4946⟩

def keys4947 : List PatternKey := [⟨6, 1023, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 58) =
    some keys4947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4947 keys4947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 58), keys4947, rep4947⟩

def keys4948 : List PatternKey := [⟨7, 7927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 59) =
    some keys4948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4948 keys4948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 59), keys4948, rep4948⟩

def keys4949 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove13)]

theorem rep4949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 60) =
    some keys4949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4949 keys4949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 60), keys4949, rep4949⟩

def keys4950 : List PatternKey := [⟨7, 7927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove148), (target4890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove810)]

theorem rep4950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 61) =
    some keys4950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4950 keys4950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 61), keys4950, rep4950⟩

def keys4951 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove15)]

theorem rep4951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 62) =
    some keys4951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4951 keys4951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 62), keys4951, rep4951⟩

def keys4952 : List PatternKey := [⟨7, 7927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove148), (target4900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 63) =
    some keys4952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4952 keys4952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 63), keys4952, rep4952⟩

def keys4953 : List PatternKey := [⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove11)]

theorem rep4953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 64) =
    some keys4953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4953 keys4953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 64), keys4953, rep4953⟩

def keys4954 : List PatternKey := [⟨7, 7927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 65) =
    some keys4954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4954 keys4954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 65), keys4954, rep4954⟩

def keys4955 : List PatternKey := [⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove11)]

theorem rep4955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 66) =
    some keys4955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4955 keys4955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 66), keys4955, rep4955⟩

def keys4956 : List PatternKey := [⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 67) =
    some keys4956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4956 keys4956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 67), keys4956, rep4956⟩

def keys4957 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove146), (target4902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 68) =
    some keys4957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4957 keys4957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 68), keys4957, rep4957⟩

def keys4958 : List PatternKey := [⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove150), (target4923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 69) =
    some keys4958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4958 keys4958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 69), keys4958, rep4958⟩

def keys4959 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove150), (target4935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove811)]

theorem rep4959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 70) =
    some keys4959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 witnesses4959 keys4959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 70), keys4959, rep4959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4928
