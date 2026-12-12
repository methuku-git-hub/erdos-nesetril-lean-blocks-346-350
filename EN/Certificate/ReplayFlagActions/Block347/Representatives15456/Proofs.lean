module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15456 : List PatternKey := [⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 232) =
    some keys15456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 232), keys15456, rep15456⟩

def keys15457 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 233) =
    some keys15457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 233), keys15457, rep15457⟩

def keys15458 : List PatternKey := [⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 234) =
    some keys15458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 234), keys15458, rep15458⟩

def keys15459 : List PatternKey := [⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 236) =
    some keys15459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 236), keys15459, rep15459⟩

def keys15460 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 237) =
    some keys15460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 237), keys15460, rep15460⟩

def keys15461 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 238) =
    some keys15461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 238), keys15461, rep15461⟩

def keys15462 : List PatternKey := [⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 239) =
    some keys15462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 239), keys15462, rep15462⟩

def keys15463 : List PatternKey := [⟨7, 39926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 240) =
    some keys15463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 240), keys15463, rep15463⟩

def keys15464 : List PatternKey := [⟨7, 39926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 241) =
    some keys15464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 241), keys15464, rep15464⟩

def keys15465 : List PatternKey := [⟨7, 39926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 242) =
    some keys15465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 242), keys15465, rep15465⟩

def keys15466 : List PatternKey := [⟨7, 39926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 243) =
    some keys15466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 243), keys15466, rep15466⟩

def keys15467 : List PatternKey := [⟨7, 39926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 244) =
    some keys15467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 244), keys15467, rep15467⟩

def keys15468 : List PatternKey := [⟨7, 39926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 245) =
    some keys15468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 245), keys15468, rep15468⟩

def keys15469 : List PatternKey := [⟨7, 39926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 246) =
    some keys15469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 246), keys15469, rep15469⟩

def keys15470 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 247) =
    some keys15470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 247), keys15470, rep15470⟩

def keys15471 : List PatternKey := [⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 248) =
    some keys15471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 248), keys15471, rep15471⟩

def keys15472 : List PatternKey := [⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 249) =
    some keys15472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 249), keys15472, rep15472⟩

def keys15473 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 250) =
    some keys15473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 250), keys15473, rep15473⟩

def keys15474 : List PatternKey := [⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 251) =
    some keys15474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 251), keys15474, rep15474⟩

def keys15475 : List PatternKey := [⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 252) =
    some keys15475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 252), keys15475, rep15475⟩

def keys15476 : List PatternKey := [⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 253) =
    some keys15476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 253), keys15476, rep15476⟩

def keys15477 : List PatternKey := [⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 254) =
    some keys15477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 254), keys15477, rep15477⟩

def keys15478 : List PatternKey := [⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5274, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 255) =
    some keys15478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 255), keys15478, rep15478⟩

def keys15479 : List PatternKey := [⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 256) =
    some keys15479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 256), keys15479, rep15479⟩

def keys15480 : List PatternKey := [⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 257) =
    some keys15480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 257), keys15480, rep15480⟩

def keys15481 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 258) =
    some keys15481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 258), keys15481, rep15481⟩

def keys15482 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 259) =
    some keys15482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 259), keys15482, rep15482⟩

def keys15483 : List PatternKey := [⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 260) =
    some keys15483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 260), keys15483, rep15483⟩

def keys15484 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove633), (target11038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1326)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 261) =
    some keys15484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 261), keys15484, rep15484⟩

def keys15485 : List PatternKey := [⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove633), (target11040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1326)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 262) =
    some keys15485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 262), keys15485, rep15485⟩

def keys15486 : List PatternKey := [⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove633), (target11042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1326)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 263) =
    some keys15486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 263), keys15486, rep15486⟩

def keys15487 : List PatternKey := [⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove633), (target11033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1326)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 264) =
    some keys15487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 264), keys15487, rep15487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15456
