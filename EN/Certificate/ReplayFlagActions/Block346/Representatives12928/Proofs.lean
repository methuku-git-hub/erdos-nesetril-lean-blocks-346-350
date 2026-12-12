module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12928 : List PatternKey := [⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1264)]

theorem rep12928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 235) =
    some keys12928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12928 keys12928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 235), keys12928, rep12928⟩

def keys12929 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1264)]

theorem rep12929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 236) =
    some keys12929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12929 keys12929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 236), keys12929, rep12929⟩

def keys12930 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 237) =
    some keys12930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12930 keys12930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 237), keys12930, rep12930⟩

def keys12931 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 238) =
    some keys12931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12931 keys12931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 238), keys12931, rep12931⟩

def keys12932 : List PatternKey := [⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 239) =
    some keys12932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12932 keys12932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 239), keys12932, rep12932⟩

def keys12933 : List PatternKey := [⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 240) =
    some keys12933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12933 keys12933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 240), keys12933, rep12933⟩

def keys12934 : List PatternKey := [⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 241) =
    some keys12934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12934 keys12934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 241), keys12934, rep12934⟩

def keys12935 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1263)]

theorem rep12935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 242) =
    some keys12935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12935 keys12935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 242), keys12935, rep12935⟩

def keys12936 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove586), (target11792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1264)]

theorem rep12936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 243) =
    some keys12936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 witnesses12936 keys12936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 243), keys12936, rep12936⟩

def keys12937 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 244) =
    some keys12937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12937 keys12937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 244), keys12937, rep12937⟩

def keys12938 : List PatternKey := [⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 245) =
    some keys12938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12938 keys12938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 245), keys12938, rep12938⟩

def keys12939 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 246) =
    some keys12939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12939 keys12939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 246), keys12939, rep12939⟩

def keys12940 : List PatternKey := [⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11822, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 247) =
    some keys12940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12940 keys12940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 247), keys12940, rep12940⟩

def keys12941 : List PatternKey := [⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 248) =
    some keys12941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12941 keys12941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 248), keys12941, rep12941⟩

def keys12942 : List PatternKey := [⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 249) =
    some keys12942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12942 keys12942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 249), keys12942, rep12942⟩

def keys12943 : List PatternKey := [⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 250) =
    some keys12943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12943 keys12943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 250), keys12943, rep12943⟩

def keys12944 : List PatternKey := [⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11882, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 251) =
    some keys12944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12944 keys12944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 251), keys12944, rep12944⟩

def keys12945 : List PatternKey := [⟨7, 114045, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 252) =
    some keys12945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12945 keys12945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 252), keys12945, rep12945⟩

def keys12946 : List PatternKey := [⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 253) =
    some keys12946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12946 keys12946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 253), keys12946, rep12946⟩

def keys12947 : List PatternKey := [⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove589), (target11874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1267)]

theorem rep12947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 254) =
    some keys12947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 witnesses12947 keys12947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 254), keys12947, rep12947⟩

def keys12948 : List PatternKey := [⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 295) =
    some keys12948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12948 keys12948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 295), keys12948, rep12948⟩

def keys12949 : List PatternKey := [⟨7, 61180, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 297) =
    some keys12949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12949 keys12949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 297), keys12949, rep12949⟩

def keys12950 : List PatternKey := [⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 298) =
    some keys12950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12950 keys12950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 298), keys12950, rep12950⟩

def keys12951 : List PatternKey := [⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 300) =
    some keys12951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12951 keys12951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 300), keys12951, rep12951⟩

def keys12952 : List PatternKey := [⟨7, 61180, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 301) =
    some keys12952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12952 keys12952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 301), keys12952, rep12952⟩

def keys12953 : List PatternKey := [⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep12953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 302) =
    some keys12953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12953 keys12953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 302), keys12953, rep12953⟩

def keys12954 : List PatternKey := [⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep12954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 304) =
    some keys12954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12954 keys12954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 304), keys12954, rep12954⟩

def keys12955 : List PatternKey := [⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8878, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 305) =
    some keys12955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12955 keys12955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 305), keys12955, rep12955⟩

def keys12956 : List PatternKey := [⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 307) =
    some keys12956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12956 keys12956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 307), keys12956, rep12956⟩

def keys12957 : List PatternKey := [⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 308) =
    some keys12957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12957 keys12957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 308), keys12957, rep12957⟩

def keys12958 : List PatternKey := [⟨7, 114169, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 309) =
    some keys12958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12958 keys12958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 309), keys12958, rep12958⟩

def keys12959 : List PatternKey := [⟨7, 114169, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 311) =
    some keys12959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12959 keys12959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 311), keys12959, rep12959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12928
