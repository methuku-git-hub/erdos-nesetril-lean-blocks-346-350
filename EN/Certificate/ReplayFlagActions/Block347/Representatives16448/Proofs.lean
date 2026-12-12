module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16448 : List PatternKey := [⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11347, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 364) =
    some keys16448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16448 keys16448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 364), keys16448, rep16448⟩

def keys16449 : List PatternKey := [⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 366) =
    some keys16449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16449 keys16449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 366), keys16449, rep16449⟩

def keys16450 : List PatternKey := [⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove731), (target12525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 367) =
    some keys16450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16450 keys16450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 367), keys16450, rep16450⟩

def keys16451 : List PatternKey := [⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 368) =
    some keys16451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16451 keys16451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 368), keys16451, rep16451⟩

def keys16452 : List PatternKey := [⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 370) =
    some keys16452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16452 keys16452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 370), keys16452, rep16452⟩

def keys16453 : List PatternKey := [⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 371) =
    some keys16453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16453 keys16453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 371), keys16453, rep16453⟩

def keys16454 : List PatternKey := [⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 372) =
    some keys16454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16454 keys16454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 372), keys16454, rep16454⟩

def keys16455 : List PatternKey := [⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 373) =
    some keys16455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16455 keys16455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 373), keys16455, rep16455⟩

def keys16456 : List PatternKey := [⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 375) =
    some keys16456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16456 keys16456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 375), keys16456, rep16456⟩

def keys16457 : List PatternKey := [⟨7, 40575, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep16457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 217) =
    some keys16457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses16457 keys16457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 217), keys16457, rep16457⟩

def keys16458 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1291)]

theorem rep16458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys16458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses16458 keys16458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys16458, rep16458⟩

def keys16459 : List PatternKey := [⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep16459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 227) =
    some keys16459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses16459 keys16459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 227), keys16459, rep16459⟩

def keys16460 : List PatternKey := [⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11621, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep16460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 228) =
    some keys16460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses16460 keys16460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 228), keys16460, rep16460⟩

def keys16461 : List PatternKey := [⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 229) =
    some keys16461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16461 keys16461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 229), keys16461, rep16461⟩

def keys16462 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 230) =
    some keys16462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16462 keys16462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 230), keys16462, rep16462⟩

def keys16463 : List PatternKey := [⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 232) =
    some keys16463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16463 keys16463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 232), keys16463, rep16463⟩

def keys16464 : List PatternKey := [⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep16464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 233) =
    some keys16464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16464 keys16464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 233), keys16464, rep16464⟩

def keys16465 : List PatternKey := [⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 234) =
    some keys16465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16465 keys16465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 234), keys16465, rep16465⟩

def keys16466 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 236) =
    some keys16466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16466 keys16466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 236), keys16466, rep16466⟩

def keys16467 : List PatternKey := [⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep16467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 237) =
    some keys16467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16467 keys16467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 237), keys16467, rep16467⟩

def keys16468 : List PatternKey := [⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 238) =
    some keys16468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16468 keys16468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 238), keys16468, rep16468⟩

def keys16469 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 239) =
    some keys16469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16469 keys16469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 239), keys16469, rep16469⟩

def keys16470 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 240) =
    some keys16470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16470 keys16470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 240), keys16470, rep16470⟩

def keys16471 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 241) =
    some keys16471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16471 keys16471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 241), keys16471, rep16471⟩

def keys16472 : List PatternKey := [⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 242) =
    some keys16472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16472 keys16472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 242), keys16472, rep16472⟩

def keys16473 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 243) =
    some keys16473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16473 keys16473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 243), keys16473, rep16473⟩

def keys16474 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11781, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 244) =
    some keys16474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16474 keys16474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 244), keys16474, rep16474⟩

def keys16475 : List PatternKey := [⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 245) =
    some keys16475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16475 keys16475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 245), keys16475, rep16475⟩

def keys16476 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 246) =
    some keys16476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16476 keys16476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 246), keys16476, rep16476⟩

def keys16477 : List PatternKey := [⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 247) =
    some keys16477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16477 keys16477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 247), keys16477, rep16477⟩

def keys16478 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 248) =
    some keys16478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16478 keys16478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 248), keys16478, rep16478⟩

def keys16479 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 249) =
    some keys16479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 217) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16479 keys16479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 249), keys16479, rep16479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16448, representative16449, representative16450, representative16451, representative16452, representative16453, representative16454, representative16455, representative16456, representative16457, representative16458, representative16459, representative16460, representative16461, representative16462, representative16463, representative16464, representative16465, representative16466, representative16467, representative16468, representative16469, representative16470, representative16471, representative16472, representative16473, representative16474, representative16475, representative16476, representative16477, representative16478, representative16479]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16448
