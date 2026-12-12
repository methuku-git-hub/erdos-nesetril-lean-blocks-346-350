module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9536 : List PatternKey := [⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 266) =
    some keys9536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9536 keys9536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 266), keys9536, rep9536⟩

def keys9537 : List PatternKey := [⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 267) =
    some keys9537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9537 keys9537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 267), keys9537, rep9537⟩

def keys9538 : List PatternKey := [⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 268) =
    some keys9538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9538 keys9538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 268), keys9538, rep9538⟩

def keys9539 : List PatternKey := [⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 269) =
    some keys9539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9539 keys9539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 269), keys9539, rep9539⟩

def keys9540 : List PatternKey := [⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 270) =
    some keys9540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9540 keys9540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 270), keys9540, rep9540⟩

def keys9541 : List PatternKey := [⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 271) =
    some keys9541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9541 keys9541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 271), keys9541, rep9541⟩

def keys9542 : List PatternKey := [⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 272) =
    some keys9542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9542 keys9542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 272), keys9542, rep9542⟩

def keys9543 : List PatternKey := [⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1066)]

theorem rep9543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 273) =
    some keys9543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9543 keys9543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 273), keys9543, rep9543⟩

def keys9544 : List PatternKey := [⟨7, 120830, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9974, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 284) =
    some keys9544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9544 keys9544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 284), keys9544, rep9544⟩

def keys9545 : List PatternKey := [⟨7, 120830, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 285) =
    some keys9545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9545 keys9545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 285), keys9545, rep9545⟩

def keys9546 : List PatternKey := [⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 286) =
    some keys9546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9546 keys9546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 286), keys9546, rep9546⟩

def keys9547 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 287) =
    some keys9547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9547 keys9547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 287), keys9547, rep9547⟩

def keys9548 : List PatternKey := [⟨7, 120830, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 292) =
    some keys9548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9548 keys9548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 292), keys9548, rep9548⟩

def keys9549 : List PatternKey := [⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 293) =
    some keys9549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9549 keys9549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 293), keys9549, rep9549⟩

def keys9550 : List PatternKey := [⟨7, 120830, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1078)]

theorem rep9550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 294) =
    some keys9550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9550 keys9550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 294), keys9550, rep9550⟩

def keys9551 : List PatternKey := [⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 295) =
    some keys9551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9551 keys9551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 295), keys9551, rep9551⟩

def keys9552 : List PatternKey := [⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10325, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 296) =
    some keys9552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9552 keys9552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 296), keys9552, rep9552⟩

def keys9553 : List PatternKey := [⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10334, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1125)]

theorem rep9553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 297) =
    some keys9553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9553 keys9553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 297), keys9553, rep9553⟩

def keys9554 : List PatternKey := [⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 301) =
    some keys9554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9554 keys9554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 301), keys9554, rep9554⟩

def keys9555 : List PatternKey := [⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1131)]

theorem rep9555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 302) =
    some keys9555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9555 keys9555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 302), keys9555, rep9555⟩

def keys9556 : List PatternKey := [⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 303) =
    some keys9556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9556 keys9556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 303), keys9556, rep9556⟩

def keys9557 : List PatternKey := [⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1131)]

theorem rep9557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 304) =
    some keys9557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9557 keys9557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 304), keys9557, rep9557⟩

def keys9558 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 305) =
    some keys9558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9558 keys9558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 305), keys9558, rep9558⟩

def keys9559 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 306) =
    some keys9559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9559 keys9559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 306), keys9559, rep9559⟩

def keys9560 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 307) =
    some keys9560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9560 keys9560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 307), keys9560, rep9560⟩

def keys9561 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 308) =
    some keys9561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9561 keys9561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 308), keys9561, rep9561⟩

def keys9562 : List PatternKey := [⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 309) =
    some keys9562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9562 keys9562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 309), keys9562, rep9562⟩

def keys9563 : List PatternKey := [⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 310) =
    some keys9563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9563 keys9563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 310), keys9563, rep9563⟩

def keys9564 : List PatternKey := [⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1133)]

theorem rep9564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 311) =
    some keys9564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9564 keys9564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 311), keys9564, rep9564⟩

def keys9565 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 312) =
    some keys9565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9565 keys9565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 312), keys9565, rep9565⟩

def keys9566 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1135)]

theorem rep9566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 313) =
    some keys9566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9566 keys9566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 313), keys9566, rep9566⟩

def keys9567 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1134)]

theorem rep9567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 314) =
    some keys9567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9567 keys9567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 314), keys9567, rep9567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9536
