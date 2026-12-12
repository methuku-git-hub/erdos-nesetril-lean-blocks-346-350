module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10400 : List PatternKey := [⟨7, 61373, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 301) =
    some keys10400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10400 keys10400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 301), keys10400, rep10400⟩

def keys10401 : List PatternKey := [⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove526), (target10944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 302) =
    some keys10401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10401 keys10401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 302), keys10401, rep10401⟩

def keys10402 : List PatternKey := [⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove526), (target10954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 304) =
    some keys10402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10402 keys10402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 304), keys10402, rep10402⟩

def keys10403 : List PatternKey := [⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10377, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 305) =
    some keys10403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10403 keys10403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 305), keys10403, rep10403⟩

def keys10404 : List PatternKey := [⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10406, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 307) =
    some keys10404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10404 keys10404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 307), keys10404, rep10404⟩

def keys10405 : List PatternKey := [⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 308) =
    some keys10405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10405 keys10405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 308), keys10405, rep10405⟩

def keys10406 : List PatternKey := [⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10397, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 309) =
    some keys10406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10406 keys10406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 309), keys10406, rep10406⟩

def keys10407 : List PatternKey := [⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10410, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 311) =
    some keys10407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10407 keys10407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 311), keys10407, rep10407⟩

def keys10408 : List PatternKey := [⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 312) =
    some keys10408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10408 keys10408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 312), keys10408, rep10408⟩

def keys10409 : List PatternKey := [⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1182)]

theorem rep10409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 313) =
    some keys10409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10409 keys10409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 313), keys10409, rep10409⟩

def keys10410 : List PatternKey := [⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 315) =
    some keys10410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10410 keys10410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 315), keys10410, rep10410⟩

def keys10411 : List PatternKey := [⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 316) =
    some keys10411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10411 keys10411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 316), keys10411, rep10411⟩

def keys10412 : List PatternKey := [⟨7, 380795, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 318) =
    some keys10412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10412 keys10412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 318), keys10412, rep10412⟩

def keys10413 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 319) =
    some keys10413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10413 keys10413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 319), keys10413, rep10413⟩

def keys10414 : List PatternKey := [⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 321) =
    some keys10414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10414 keys10414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 321), keys10414, rep10414⟩

def keys10415 : List PatternKey := [⟨7, 380795, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 322) =
    some keys10415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10415 keys10415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 322), keys10415, rep10415⟩

def keys10416 : List PatternKey := [⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 323) =
    some keys10416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10416 keys10416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 323), keys10416, rep10416⟩

def keys10417 : List PatternKey := [⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove543), (target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 324) =
    some keys10417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10417 keys10417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 324), keys10417, rep10417⟩

def keys10418 : List PatternKey := [⟨7, 380795, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove543), (target12690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 326) =
    some keys10418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10418 keys10418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 326), keys10418, rep10418⟩

def keys10419 : List PatternKey := [⟨7, 384503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 327) =
    some keys10419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10419 keys10419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 327), keys10419, rep10419⟩

def keys10420 : List PatternKey := [⟨7, 384503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12774, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 329) =
    some keys10420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10420 keys10420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 329), keys10420, rep10420⟩

def keys10421 : List PatternKey := [⟨7, 384503, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 330) =
    some keys10421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10421 keys10421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 330), keys10421, rep10421⟩

def keys10422 : List PatternKey := [⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12775, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 331) =
    some keys10422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10422 keys10422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 331), keys10422, rep10422⟩

def keys10423 : List PatternKey := [⟨7, 384503, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12776, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 333) =
    some keys10423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10423 keys10423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 333), keys10423, rep10423⟩

def keys10424 : List PatternKey := [⟨7, 384503, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 334) =
    some keys10424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10424 keys10424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 334), keys10424, rep10424⟩

def keys10425 : List PatternKey := [⟨7, 384503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12777, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 335) =
    some keys10425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10425 keys10425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 335), keys10425, rep10425⟩

def keys10426 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 336) =
    some keys10426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10426 keys10426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 336), keys10426, rep10426⟩

def keys10427 : List PatternKey := [⟨7, 384503, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12755, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 338) =
    some keys10427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10427 keys10427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 338), keys10427, rep10427⟩

def keys10428 : List PatternKey := [⟨7, 61179, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys10428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10428 keys10428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys10428, rep10428⟩

def keys10429 : List PatternKey := [⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys10429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10429 keys10429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys10429, rep10429⟩

def keys10430 : List PatternKey := [⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 147) =
    some keys10430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10430 keys10430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 147), keys10430, rep10430⟩

def keys10431 : List PatternKey := [⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 148) =
    some keys10431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10431 keys10431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 148), keys10431, rep10431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10400
