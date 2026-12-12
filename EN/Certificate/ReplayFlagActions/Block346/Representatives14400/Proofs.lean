module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14400 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 251) =
    some keys14400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14400 keys14400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 251), keys14400, rep14400⟩

def keys14401 : List PatternKey := [⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 252) =
    some keys14401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14401 keys14401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 252), keys14401, rep14401⟩

def keys14402 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove608), (target12555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 253) =
    some keys14402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14402 keys14402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 253), keys14402, rep14402⟩

def keys14403 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove607), (target12561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1285)]

theorem rep14403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 254) =
    some keys14403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 witnesses14403 keys14403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 254), keys14403, rep14403⟩

def keys14404 : List PatternKey := [⟨7, 122617, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 267) =
    some keys14404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14404 keys14404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 267), keys14404, rep14404⟩

def keys14405 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12505, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 268) =
    some keys14405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14405 keys14405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 268), keys14405, rep14405⟩

def keys14406 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12504, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 269) =
    some keys14406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14406 keys14406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 269), keys14406, rep14406⟩

def keys14407 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 270) =
    some keys14407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14407 keys14407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 270), keys14407, rep14407⟩

def keys14408 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 271) =
    some keys14408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14408 keys14408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 271), keys14408, rep14408⟩

def keys14409 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove642), (target12499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1315)]

theorem rep14409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 272) =
    some keys14409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14409 keys14409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 272), keys14409, rep14409⟩

def keys14410 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove641), (target12471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1314)]

theorem rep14410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 273) =
    some keys14410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 witnesses14410 keys14410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template389 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 273), keys14410, rep14410⟩

def keys14411 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1318)]

theorem rep14411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 274) =
    some keys14411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14411 keys14411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 274), keys14411, rep14411⟩

def keys14412 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11806, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1318)]

theorem rep14412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 275) =
    some keys14412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14412 keys14412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 275), keys14412, rep14412⟩

def keys14413 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1318)]

theorem rep14413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 276) =
    some keys14413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14413 keys14413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 276), keys14413, rep14413⟩

def keys14414 : List PatternKey := [⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1320)]

theorem rep14414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 280) =
    some keys14414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14414 keys14414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 280), keys14414, rep14414⟩

def keys14415 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1324)]

theorem rep14415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 281) =
    some keys14415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14415 keys14415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 281), keys14415, rep14415⟩

def keys14416 : List PatternKey := [⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11810, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove645), (target12957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1324)]

theorem rep14416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 282) =
    some keys14416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14416 keys14416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 282), keys14416, rep14416⟩

def keys14417 : List PatternKey := [⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove644), (target12958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1318)]

theorem rep14417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 283) =
    some keys14417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 witnesses14417 keys14417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template390 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 283), keys14417, rep14417⟩

def keys14418 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 284) =
    some keys14418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14418 keys14418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 284), keys14418, rep14418⟩

def keys14419 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 285) =
    some keys14419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14419 keys14419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 285), keys14419, rep14419⟩

def keys14420 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 286) =
    some keys14420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14420 keys14420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 286), keys14420, rep14420⟩

def keys14421 : List PatternKey := [⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 287) =
    some keys14421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14421 keys14421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 287), keys14421, rep14421⟩

def keys14422 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 288) =
    some keys14422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14422 keys14422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 288), keys14422, rep14422⟩

def keys14423 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 289) =
    some keys14423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14423 keys14423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 289), keys14423, rep14423⟩

def keys14424 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 290) =
    some keys14424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14424 keys14424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 290), keys14424, rep14424⟩

def keys14425 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1335)]

theorem rep14425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 291) =
    some keys14425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14425 keys14425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 291), keys14425, rep14425⟩

def keys14426 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 292) =
    some keys14426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14426 keys14426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 292), keys14426, rep14426⟩

def keys14427 : List PatternKey := [⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove650), (target12991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 293) =
    some keys14427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14427 keys14427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 293), keys14427, rep14427⟩

def keys14428 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove651), (target12990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1334)]

theorem rep14428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 294) =
    some keys14428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 witnesses14428 keys14428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 294), keys14428, rep14428⟩

def keys14429 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target10991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 295) =
    some keys14429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14429 keys14429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 295), keys14429, rep14429⟩

def keys14430 : List PatternKey := [⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 296) =
    some keys14430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14430 keys14430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 296), keys14430, rep14430⟩

def keys14431 : List PatternKey := [⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove697), (target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1396)]

theorem rep14431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 297) =
    some keys14431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 witnesses14431 keys14431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 297), keys14431, rep14431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14400, representative14401, representative14402, representative14403, representative14404, representative14405, representative14406, representative14407, representative14408, representative14409, representative14410, representative14411, representative14412, representative14413, representative14414, representative14415, representative14416, representative14417, representative14418, representative14419, representative14420, representative14421, representative14422, representative14423, representative14424, representative14425, representative14426, representative14427, representative14428, representative14429, representative14430, representative14431]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14400
