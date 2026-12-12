module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10528 : List PatternKey := [⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 308) =
    some keys10528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 308), keys10528, rep10528⟩

def keys10529 : List PatternKey := [⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 309) =
    some keys10529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 309), keys10529, rep10529⟩

def keys10530 : List PatternKey := [⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 311) =
    some keys10530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 311), keys10530, rep10530⟩

def keys10531 : List PatternKey := [⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1183)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 312) =
    some keys10531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 312), keys10531, rep10531⟩

def keys10532 : List PatternKey := [⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1182)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 313) =
    some keys10532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 313), keys10532, rep10532⟩

def keys10533 : List PatternKey := [⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 315) =
    some keys10533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 315), keys10533, rep10533⟩

def keys10534 : List PatternKey := [⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 316) =
    some keys10534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 316), keys10534, rep10534⟩

def keys10535 : List PatternKey := [⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 318) =
    some keys10535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 318), keys10535, rep10535⟩

def keys10536 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12707, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 319) =
    some keys10536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 319), keys10536, rep10536⟩

def keys10537 : List PatternKey := [⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 321) =
    some keys10537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 321), keys10537, rep10537⟩

def keys10538 : List PatternKey := [⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 322) =
    some keys10538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 322), keys10538, rep10538⟩

def keys10539 : List PatternKey := [⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11960, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove541), (target12709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 323) =
    some keys10539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 323), keys10539, rep10539⟩

def keys10540 : List PatternKey := [⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove543), (target12670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 324) =
    some keys10540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 324), keys10540, rep10540⟩

def keys10541 : List PatternKey := [⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove543), (target12689, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1205)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 326) =
    some keys10541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 326), keys10541, rep10541⟩

def keys10542 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 327) =
    some keys10542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 327), keys10542, rep10542⟩

def keys10543 : List PatternKey := [⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 329) =
    some keys10543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 329), keys10543, rep10543⟩

def keys10544 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12299, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 330) =
    some keys10544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 330), keys10544, rep10544⟩

def keys10545 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 331) =
    some keys10545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 331), keys10545, rep10545⟩

def keys10546 : List PatternKey := [⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 333) =
    some keys10546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 333), keys10546, rep10546⟩

def keys10547 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12737, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 334) =
    some keys10547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 334), keys10547, rep10547⟩

def keys10548 : List PatternKey := [⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12773, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 335) =
    some keys10548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 335), keys10548, rep10548⟩

def keys10549 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 336) =
    some keys10549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 336), keys10549, rep10549⟩

def keys10550 : List PatternKey := [⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove548), (target12754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1210)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 338) =
    some keys10550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 338), keys10550, rep10550⟩

def keys10551 : List PatternKey := [⟨7, 61179, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys10551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys10551, rep10551⟩

def keys10552 : List PatternKey := [⟨7, 61179, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys10552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys10552, rep10552⟩

def keys10553 : List PatternKey := [⟨7, 61179, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys10553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys10553, rep10553⟩

def keys10554 : List PatternKey := [⟨7, 61179, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys10554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys10554, rep10554⟩

def keys10555 : List PatternKey := [⟨7, 61179, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 149) =
    some keys10555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 149), keys10555, rep10555⟩

def keys10556 : List PatternKey := [⟨7, 61179, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11481, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 150) =
    some keys10556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 150), keys10556, rep10556⟩

def keys10557 : List PatternKey := [⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove263), (target11493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove884)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 151) =
    some keys10557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 151), keys10557, rep10557⟩

def keys10558 : List PatternKey := [⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove264), (target11494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove885)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 152) =
    some keys10558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 152), keys10558, rep10558⟩

def keys10559 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove265), (target11496, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove886)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 153) =
    some keys10559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 145) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 153), keys10559, rep10559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10528
