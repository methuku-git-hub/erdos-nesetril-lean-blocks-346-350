module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13024 : List PatternKey := [⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 247) =
    some keys13024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13024 keys13024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 247), keys13024, rep13024⟩

def keys13025 : List PatternKey := [⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 248) =
    some keys13025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13025 keys13025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 248), keys13025, rep13025⟩

def keys13026 : List PatternKey := [⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 249) =
    some keys13026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13026 keys13026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 249), keys13026, rep13026⟩

def keys13027 : List PatternKey := [⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 250) =
    some keys13027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13027 keys13027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 250), keys13027, rep13027⟩

def keys13028 : List PatternKey := [⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 251) =
    some keys13028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13028 keys13028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 251), keys13028, rep13028⟩

def keys13029 : List PatternKey := [⟨7, 114045, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 252) =
    some keys13029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13029 keys13029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 252), keys13029, rep13029⟩

def keys13030 : List PatternKey := [⟨7, 114045, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 253) =
    some keys13030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13030 keys13030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 253), keys13030, rep13030⟩

def keys13031 : List PatternKey := [⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep13031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 254) =
    some keys13031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses13031 keys13031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 254), keys13031, rep13031⟩

def keys13032 : List PatternKey := [⟨7, 61180, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep13032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 295) =
    some keys13032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13032 keys13032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 295), keys13032, rep13032⟩

def keys13033 : List PatternKey := [⟨7, 61180, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep13033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 297) =
    some keys13033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13033 keys13033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 297), keys13033, rep13033⟩

def keys13034 : List PatternKey := [⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep13034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 298) =
    some keys13034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13034 keys13034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 298), keys13034, rep13034⟩

def keys13035 : List PatternKey := [⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep13035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 300) =
    some keys13035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13035 keys13035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 300), keys13035, rep13035⟩

def keys13036 : List PatternKey := [⟨7, 61180, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep13036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 301) =
    some keys13036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13036 keys13036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 301), keys13036, rep13036⟩

def keys13037 : List PatternKey := [⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove666), (target10797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep13037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 302) =
    some keys13037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13037 keys13037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 302), keys13037, rep13037⟩

def keys13038 : List PatternKey := [⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove666), (target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep13038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 304) =
    some keys13038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses13038 keys13038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 304), keys13038, rep13038⟩

def keys13039 : List PatternKey := [⟨7, 114169, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 305) =
    some keys13039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13039 keys13039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 305), keys13039, rep13039⟩

def keys13040 : List PatternKey := [⟨7, 114169, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 307) =
    some keys13040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13040 keys13040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 307), keys13040, rep13040⟩

def keys13041 : List PatternKey := [⟨7, 114169, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11962, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 308) =
    some keys13041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13041 keys13041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 308), keys13041, rep13041⟩

def keys13042 : List PatternKey := [⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 309) =
    some keys13042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13042 keys13042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 309), keys13042, rep13042⟩

def keys13043 : List PatternKey := [⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 311) =
    some keys13043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13043 keys13043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 311), keys13043, rep13043⟩

def keys13044 : List PatternKey := [⟨7, 114169, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep13044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 312) =
    some keys13044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13044 keys13044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 312), keys13044, rep13044⟩

def keys13045 : List PatternKey := [⟨7, 114169, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep13045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 313) =
    some keys13045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13045 keys13045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 313), keys13045, rep13045⟩

def keys13046 : List PatternKey := [⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1350)]

theorem rep13046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 315) =
    some keys13046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses13046 keys13046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 315), keys13046, rep13046⟩

def keys13047 : List PatternKey := [⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 316) =
    some keys13047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13047 keys13047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 316), keys13047, rep13047⟩

def keys13048 : List PatternKey := [⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 318) =
    some keys13048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13048 keys13048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 318), keys13048, rep13048⟩

def keys13049 : List PatternKey := [⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 319) =
    some keys13049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13049 keys13049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 319), keys13049, rep13049⟩

def keys13050 : List PatternKey := [⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 321) =
    some keys13050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13050 keys13050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 321), keys13050, rep13050⟩

def keys13051 : List PatternKey := [⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove678), (target12124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 322) =
    some keys13051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13051 keys13051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 322), keys13051, rep13051⟩

def keys13052 : List PatternKey := [⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove681), (target12175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 323) =
    some keys13052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13052 keys13052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 323), keys13052, rep13052⟩

def keys13053 : List PatternKey := [⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove682), (target12136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 324) =
    some keys13053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13053 keys13053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 324), keys13053, rep13053⟩

def keys13054 : List PatternKey := [⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove683), (target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1370)]

theorem rep13054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 326) =
    some keys13054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 witnesses13054 keys13054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 326), keys13054, rep13054⟩

def keys13055 : List PatternKey := [⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove687), (target12220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1375)]

theorem rep13055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 327) =
    some keys13055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 witnesses13055 keys13055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 327), keys13055, rep13055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13024
