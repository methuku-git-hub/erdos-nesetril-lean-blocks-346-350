module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16832 : List PatternKey := [⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1453)]

theorem rep16832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 367) =
    some keys16832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16832 keys16832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 367), keys16832, rep16832⟩

def keys16833 : List PatternKey := [⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 368) =
    some keys16833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16833 keys16833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 368), keys16833, rep16833⟩

def keys16834 : List PatternKey := [⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 369) =
    some keys16834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16834 keys16834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 369), keys16834, rep16834⟩

def keys16835 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove735), (target13575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 370) =
    some keys16835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16835 keys16835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 370), keys16835, rep16835⟩

def keys16836 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove735), (target13569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1458)]

theorem rep16836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 371) =
    some keys16836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16836 keys16836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 371), keys16836, rep16836⟩

def keys16837 : List PatternKey := [⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1449)]

theorem rep16837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 372) =
    some keys16837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16837 keys16837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 372), keys16837, rep16837⟩

def keys16838 : List PatternKey := [⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1453)]

theorem rep16838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 373) =
    some keys16838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16838 keys16838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 373), keys16838, rep16838⟩

def keys16839 : List PatternKey := [⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1453)]

theorem rep16839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 374) =
    some keys16839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16839 keys16839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 374), keys16839, rep16839⟩

def keys16840 : List PatternKey := [⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1453)]

theorem rep16840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 375) =
    some keys16840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses16840 keys16840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 375), keys16840, rep16840⟩

def keys16841 : List PatternKey := [⟨7, 59391, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 232) =
    some keys16841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16841 keys16841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 232), keys16841, rep16841⟩

def keys16842 : List PatternKey := [⟨7, 59391, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep16842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 233) =
    some keys16842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16842 keys16842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 233), keys16842, rep16842⟩

def keys16843 : List PatternKey := [⟨7, 59391, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 236) =
    some keys16843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16843 keys16843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 236), keys16843, rep16843⟩

def keys16844 : List PatternKey := [⟨7, 59391, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep16844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 237) =
    some keys16844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16844 keys16844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 237), keys16844, rep16844⟩

def keys16845 : List PatternKey := [⟨7, 59391, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep16845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 238) =
    some keys16845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16845 keys16845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 238), keys16845, rep16845⟩

def keys16846 : List PatternKey := [⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep16846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 239) =
    some keys16846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16846 keys16846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 239), keys16846, rep16846⟩

def keys16847 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 240) =
    some keys16847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16847 keys16847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 240), keys16847, rep16847⟩

def keys16848 : List PatternKey := [⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 241) =
    some keys16848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16848 keys16848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 241), keys16848, rep16848⟩

def keys16849 : List PatternKey := [⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 242) =
    some keys16849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16849 keys16849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 242), keys16849, rep16849⟩

def keys16850 : List PatternKey := [⟨7, 114166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 243) =
    some keys16850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16850 keys16850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 243), keys16850, rep16850⟩

def keys16851 : List PatternKey := [⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1321)]

theorem rep16851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 244) =
    some keys16851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16851 keys16851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 244), keys16851, rep16851⟩

def keys16852 : List PatternKey := [⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 245) =
    some keys16852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16852 keys16852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 245), keys16852, rep16852⟩

def keys16853 : List PatternKey := [⟨7, 114166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 246) =
    some keys16853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16853 keys16853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 246), keys16853, rep16853⟩

def keys16854 : List PatternKey := [⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 247) =
    some keys16854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16854 keys16854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 247), keys16854, rep16854⟩

def keys16855 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 248) =
    some keys16855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16855 keys16855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 248), keys16855, rep16855⟩

def keys16856 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 249) =
    some keys16856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16856 keys16856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 249), keys16856, rep16856⟩

def keys16857 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 250) =
    some keys16857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16857 keys16857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 250), keys16857, rep16857⟩

def keys16858 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 251) =
    some keys16858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16858 keys16858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 251), keys16858, rep16858⟩

def keys16859 : List PatternKey := [⟨7, 120575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 252) =
    some keys16859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16859 keys16859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 252), keys16859, rep16859⟩

def keys16860 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 253) =
    some keys16860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16860 keys16860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 253), keys16860, rep16860⟩

def keys16861 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 254) =
    some keys16861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16861 keys16861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 254), keys16861, rep16861⟩

def keys16862 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 255) =
    some keys16862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16862 keys16862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 255), keys16862, rep16862⟩

def keys16863 : List PatternKey := [⟨7, 120575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 232, blockIndex 256) =
    some keys16863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 232) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16863 keys16863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 232, blockIndex 256), keys16863, rep16863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16832, representative16833, representative16834, representative16835, representative16836, representative16837, representative16838, representative16839, representative16840, representative16841, representative16842, representative16843, representative16844, representative16845, representative16846, representative16847, representative16848, representative16849, representative16850, representative16851, representative16852, representative16853, representative16854, representative16855, representative16856, representative16857, representative16858, representative16859, representative16860, representative16861, representative16862, representative16863]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16832
