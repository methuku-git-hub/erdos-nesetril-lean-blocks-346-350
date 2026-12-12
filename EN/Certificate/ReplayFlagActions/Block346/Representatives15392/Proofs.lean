module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15392 : List PatternKey := [⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 335) =
    some keys15392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15392 keys15392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 335), keys15392, rep15392⟩

def keys15393 : List PatternKey := [⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 336) =
    some keys15393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15393 keys15393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 336), keys15393, rep15393⟩

def keys15394 : List PatternKey := [⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove742), (target11278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1450)]

theorem rep15394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 337) =
    some keys15394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15394 keys15394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 337), keys15394, rep15394⟩

def keys15395 : List PatternKey := [⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 338) =
    some keys15395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15395 keys15395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 338), keys15395, rep15395⟩

def keys15396 : List PatternKey := [⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove722), (target7605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 304) =
    some keys15396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15396 keys15396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 304), keys15396, rep15396⟩

def keys15397 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 305) =
    some keys15397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15397 keys15397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 305), keys15397, rep15397⟩

def keys15398 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 307) =
    some keys15398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15398 keys15398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 307), keys15398, rep15398⟩

def keys15399 : List PatternKey := [⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 308) =
    some keys15399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15399 keys15399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 308), keys15399, rep15399⟩

def keys15400 : List PatternKey := [⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 309) =
    some keys15400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15400 keys15400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 309), keys15400, rep15400⟩

def keys15401 : List PatternKey := [⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 311) =
    some keys15401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15401 keys15401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 311), keys15401, rep15401⟩

def keys15402 : List PatternKey := [⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 312) =
    some keys15402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15402 keys15402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 312), keys15402, rep15402⟩

def keys15403 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove727), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 313) =
    some keys15403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15403 keys15403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 313), keys15403, rep15403⟩

def keys15404 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove727), (target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 315) =
    some keys15404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15404 keys15404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 315), keys15404, rep15404⟩

def keys15405 : List PatternKey := [⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1447)]

theorem rep15405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 327) =
    some keys15405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15405 keys15405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 327), keys15405, rep15405⟩

def keys15406 : List PatternKey := [⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1447)]

theorem rep15406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 329) =
    some keys15406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15406 keys15406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 329), keys15406, rep15406⟩

def keys15407 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1447)]

theorem rep15407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 330) =
    some keys15407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15407 keys15407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 330), keys15407, rep15407⟩

def keys15408 : List PatternKey := [⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 335) =
    some keys15408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15408 keys15408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 335), keys15408, rep15408⟩

def keys15409 : List PatternKey := [⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 336) =
    some keys15409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15409 keys15409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 336), keys15409, rep15409⟩

def keys15410 : List PatternKey := [⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 304, blockIndex 338) =
    some keys15410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 304) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15410 keys15410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 304, blockIndex 338), keys15410, rep15410⟩

def keys15411 : List PatternKey := [⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 305) =
    some keys15411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15411 keys15411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 305), keys15411, rep15411⟩

def keys15412 : List PatternKey := [⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 306) =
    some keys15412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15412 keys15412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 306), keys15412, rep15412⟩

def keys15413 : List PatternKey := [⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 307) =
    some keys15413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15413 keys15413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 307), keys15413, rep15413⟩

def keys15414 : List PatternKey := [⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 308) =
    some keys15414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15414 keys15414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 308), keys15414, rep15414⟩

def keys15415 : List PatternKey := [⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 309) =
    some keys15415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15415 keys15415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 309), keys15415, rep15415⟩

def keys15416 : List PatternKey := [⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 310) =
    some keys15416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15416 keys15416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 310), keys15416, rep15416⟩

def keys15417 : List PatternKey := [⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 311) =
    some keys15417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15417 keys15417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 311), keys15417, rep15417⟩

def keys15418 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 312) =
    some keys15418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15418 keys15418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 312), keys15418, rep15418⟩

def keys15419 : List PatternKey := [⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 313) =
    some keys15419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15419 keys15419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 313), keys15419, rep15419⟩

def keys15420 : List PatternKey := [⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 314) =
    some keys15420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15420 keys15420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 314), keys15420, rep15420⟩

def keys15421 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 315) =
    some keys15421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15421 keys15421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 315), keys15421, rep15421⟩

def keys15422 : List PatternKey := [⟨7, 425917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 316) =
    some keys15422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15422 keys15422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 316), keys15422, rep15422⟩

def keys15423 : List PatternKey := [⟨7, 425917, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 317) =
    some keys15423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15423 keys15423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 317), keys15423, rep15423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15392, representative15393, representative15394, representative15395, representative15396, representative15397, representative15398, representative15399, representative15400, representative15401, representative15402, representative15403, representative15404, representative15405, representative15406, representative15407, representative15408, representative15409, representative15410, representative15411, representative15412, representative15413, representative15414, representative15415, representative15416, representative15417, representative15418, representative15419, representative15420, representative15421, representative15422, representative15423]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15392
