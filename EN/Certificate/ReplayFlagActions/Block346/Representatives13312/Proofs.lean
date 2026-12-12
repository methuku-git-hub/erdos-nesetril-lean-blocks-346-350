module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives13312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys13312 : List PatternKey := [⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove591), (target12156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1268)]

theorem rep13312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 241) =
    some keys13312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 witnesses13312 keys13312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 241), keys13312, rep13312⟩

def keys13313 : List PatternKey := [⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove591), (target12155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1268)]

theorem rep13313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 242) =
    some keys13313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 witnesses13313 keys13313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 242), keys13313, rep13313⟩

def keys13314 : List PatternKey := [⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove591), (target12157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1268)]

theorem rep13314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 243) =
    some keys13314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 witnesses13314 keys13314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 243), keys13314, rep13314⟩

def keys13315 : List PatternKey := [⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 244) =
    some keys13315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13315 keys13315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 244), keys13315, rep13315⟩

def keys13316 : List PatternKey := [⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 245) =
    some keys13316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13316 keys13316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 245), keys13316, rep13316⟩

def keys13317 : List PatternKey := [⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 246) =
    some keys13317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13317 keys13317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 246), keys13317, rep13317⟩

def keys13318 : List PatternKey := [⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 247) =
    some keys13318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13318 keys13318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 247), keys13318, rep13318⟩

def keys13319 : List PatternKey := [⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1272)]

theorem rep13319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 248) =
    some keys13319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13319 keys13319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 248), keys13319, rep13319⟩

def keys13320 : List PatternKey := [⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 249) =
    some keys13320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13320 keys13320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 249), keys13320, rep13320⟩

def keys13321 : List PatternKey := [⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 250) =
    some keys13321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13321 keys13321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 250), keys13321, rep13321⟩

def keys13322 : List PatternKey := [⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1272)]

theorem rep13322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 251) =
    some keys13322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13322 keys13322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 251), keys13322, rep13322⟩

def keys13323 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 252) =
    some keys13323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13323 keys13323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 252), keys13323, rep13323⟩

def keys13324 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 253) =
    some keys13324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13324 keys13324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 253), keys13324, rep13324⟩

def keys13325 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove593), (target12264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1270)]

theorem rep13325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 254) =
    some keys13325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 witnesses13325 keys13325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 254), keys13325, rep13325⟩

def keys13326 : List PatternKey := [⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 295) =
    some keys13326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13326 keys13326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 295), keys13326, rep13326⟩

def keys13327 : List PatternKey := [⟨7, 128892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 297) =
    some keys13327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13327 keys13327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 297), keys13327, rep13327⟩

def keys13328 : List PatternKey := [⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 298) =
    some keys13328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13328 keys13328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 298), keys13328, rep13328⟩

def keys13329 : List PatternKey := [⟨7, 128892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1354)]

theorem rep13329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 300) =
    some keys13329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13329 keys13329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 300), keys13329, rep13329⟩

def keys13330 : List PatternKey := [⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10785, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1352)]

theorem rep13330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 301) =
    some keys13330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13330 keys13330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 301), keys13330, rep13330⟩

def keys13331 : List PatternKey := [⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1356)]

theorem rep13331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 302) =
    some keys13331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13331 keys13331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 302), keys13331, rep13331⟩

def keys13332 : List PatternKey := [⟨7, 128892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove671), (target11250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1356)]

theorem rep13332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 304) =
    some keys13332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 witnesses13332 keys13332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 304), keys13332, rep13332⟩

def keys13333 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 305) =
    some keys13333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13333 keys13333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 305), keys13333, rep13333⟩

def keys13334 : List PatternKey := [⟨7, 380798, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 307) =
    some keys13334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13334 keys13334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 307), keys13334, rep13334⟩

def keys13335 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 308) =
    some keys13335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13335 keys13335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 308), keys13335, rep13335⟩

def keys13336 : List PatternKey := [⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 309) =
    some keys13336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13336 keys13336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 309), keys13336, rep13336⟩

def keys13337 : List PatternKey := [⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 311) =
    some keys13337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13337 keys13337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 311), keys13337, rep13337⟩

def keys13338 : List PatternKey := [⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 312) =
    some keys13338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13338 keys13338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 312), keys13338, rep13338⟩

def keys13339 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 313) =
    some keys13339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13339 keys13339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 313), keys13339, rep13339⟩

def keys13340 : List PatternKey := [⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove673), (target12906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1364)]

theorem rep13340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 315) =
    some keys13340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 witnesses13340 keys13340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template371 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 315), keys13340, rep13340⟩

def keys13341 : List PatternKey := [⟨7, 380798, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 316) =
    some keys13341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13341 keys13341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 316), keys13341, rep13341⟩

def keys13342 : List PatternKey := [⟨7, 380798, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1379)]

theorem rep13342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 318) =
    some keys13342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13342 keys13342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 318), keys13342, rep13342⟩

def keys13343 : List PatternKey := [⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove689), (target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1377)]

theorem rep13343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 319) =
    some keys13343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 witnesses13343 keys13343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template372 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 319), keys13343, rep13343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13312, representative13313, representative13314, representative13315, representative13316, representative13317, representative13318, representative13319, representative13320, representative13321, representative13322, representative13323, representative13324, representative13325, representative13326, representative13327, representative13328, representative13329, representative13330, representative13331, representative13332, representative13333, representative13334, representative13335, representative13336, representative13337, representative13338, representative13339, representative13340, representative13341, representative13342, representative13343]

end EN.Certificate.ReplayFlagActions.Block346.Representatives13312
