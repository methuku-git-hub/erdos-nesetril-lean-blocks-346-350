module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9408 : List PatternKey := [⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 256) =
    some keys9408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 256), keys9408, rep9408⟩

def keys9409 : List PatternKey := [⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 257) =
    some keys9409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 257), keys9409, rep9409⟩

def keys9410 : List PatternKey := [⟨7, 114490, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 261) =
    some keys9410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 261), keys9410, rep9410⟩

def keys9411 : List PatternKey := [⟨7, 114490, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 262) =
    some keys9411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 262), keys9411, rep9411⟩

def keys9412 : List PatternKey := [⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove447), (target10909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1063)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 263) =
    some keys9412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 263), keys9412, rep9412⟩

def keys9413 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 264) =
    some keys9413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 264), keys9413, rep9413⟩

def keys9414 : List PatternKey := [⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 265) =
    some keys9414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 265), keys9414, rep9414⟩

def keys9415 : List PatternKey := [⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 266) =
    some keys9415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 266), keys9415, rep9415⟩

def keys9416 : List PatternKey := [⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 267) =
    some keys9416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 267), keys9416, rep9416⟩

def keys9417 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 268) =
    some keys9417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 268), keys9417, rep9417⟩

def keys9418 : List PatternKey := [⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 269) =
    some keys9418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 269), keys9418, rep9418⟩

def keys9419 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 270) =
    some keys9419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 270), keys9419, rep9419⟩

def keys9420 : List PatternKey := [⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 271) =
    some keys9420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 271), keys9420, rep9420⟩

def keys9421 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 272) =
    some keys9421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 272), keys9421, rep9421⟩

def keys9422 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target11024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 273) =
    some keys9422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 273), keys9422, rep9422⟩

def keys9423 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 284) =
    some keys9423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 284), keys9423, rep9423⟩

def keys9424 : List PatternKey := [⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 285) =
    some keys9424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 285), keys9424, rep9424⟩

def keys9425 : List PatternKey := [⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 286) =
    some keys9425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 286), keys9425, rep9425⟩

def keys9426 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 287) =
    some keys9426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 287), keys9426, rep9426⟩

def keys9427 : List PatternKey := [⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 292) =
    some keys9427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 292), keys9427, rep9427⟩

def keys9428 : List PatternKey := [⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9993, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 293) =
    some keys9428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 293), keys9428, rep9428⟩

def keys9429 : List PatternKey := [⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 294) =
    some keys9429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 294), keys9429, rep9429⟩

def keys9430 : List PatternKey := [⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 295) =
    some keys9430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 295), keys9430, rep9430⟩

def keys9431 : List PatternKey := [⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10324, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 296) =
    some keys9431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 296), keys9431, rep9431⟩

def keys9432 : List PatternKey := [⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 297) =
    some keys9432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 297), keys9432, rep9432⟩

def keys9433 : List PatternKey := [⟨7, 122746, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 301) =
    some keys9433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 301), keys9433, rep9433⟩

def keys9434 : List PatternKey := [⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 302) =
    some keys9434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 302), keys9434, rep9434⟩

def keys9435 : List PatternKey := [⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 303) =
    some keys9435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 303), keys9435, rep9435⟩

def keys9436 : List PatternKey := [⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 304) =
    some keys9436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 304), keys9436, rep9436⟩

def keys9437 : List PatternKey := [⟨7, 122750, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 305) =
    some keys9437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 305), keys9437, rep9437⟩

def keys9438 : List PatternKey := [⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 306) =
    some keys9438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 306), keys9438, rep9438⟩

def keys9439 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 307) =
    some keys9439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 307), keys9439, rep9439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9408
