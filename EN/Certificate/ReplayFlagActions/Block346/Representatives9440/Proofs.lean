module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9440 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 308) =
    some keys9440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 308), keys9440, rep9440⟩

def keys9441 : List PatternKey := [⟨7, 122750, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 309) =
    some keys9441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 309), keys9441, rep9441⟩

def keys9442 : List PatternKey := [⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 310) =
    some keys9442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 310), keys9442, rep9442⟩

def keys9443 : List PatternKey := [⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 311) =
    some keys9443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 311), keys9443, rep9443⟩

def keys9444 : List PatternKey := [⟨7, 122750, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 312) =
    some keys9444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 312), keys9444, rep9444⟩

def keys9445 : List PatternKey := [⟨7, 122750, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1134)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 313) =
    some keys9445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 313), keys9445, rep9445⟩

def keys9446 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1134)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 314) =
    some keys9446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 314), keys9446, rep9446⟩

def keys9447 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1134)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 315) =
    some keys9447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 315), keys9447, rep9447⟩

def keys9448 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 327) =
    some keys9448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 327), keys9448, rep9448⟩

def keys9449 : List PatternKey := [⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 328) =
    some keys9449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 328), keys9449, rep9449⟩

def keys9450 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 329) =
    some keys9450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 329), keys9450, rep9450⟩

def keys9451 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 330) =
    some keys9451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 330), keys9451, rep9451⟩

def keys9452 : List PatternKey := [⟨7, 122878, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 335) =
    some keys9452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 335), keys9452, rep9452⟩

def keys9453 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 336) =
    some keys9453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 336), keys9453, rep9453⟩

def keys9454 : List PatternKey := [⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10753, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 337) =
    some keys9454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 337), keys9454, rep9454⟩

def keys9455 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 338) =
    some keys9455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 87) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 338), keys9455, rep9455⟩

def keys9456 : List PatternKey := [⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove177), (target6772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove788)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 88) =
    some keys9456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 88), keys9456, rep9456⟩

def keys9457 : List PatternKey := [⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove202), (target8285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove826)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 131) =
    some keys9457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 131), keys9457, rep9457⟩

def keys9458 : List PatternKey := [⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9319, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove852)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 132) =
    some keys9458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 132), keys9458, rep9458⟩

def keys9459 : List PatternKey := [⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 133) =
    some keys9459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 133), keys9459, rep9459⟩

def keys9460 : List PatternKey := [⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove852)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 134) =
    some keys9460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 134), keys9460, rep9460⟩

def keys9461 : List PatternKey := [⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9339, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove851)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 138) =
    some keys9461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 138), keys9461, rep9461⟩

def keys9462 : List PatternKey := [⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove852)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 139) =
    some keys9462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 139), keys9462, rep9462⟩

def keys9463 : List PatternKey := [⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove239), (target9341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove852)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 140) =
    some keys9463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 140), keys9463, rep9463⟩

def keys9464 : List PatternKey := [⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9409, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove856)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 141) =
    some keys9464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 141), keys9464, rep9464⟩

def keys9465 : List PatternKey := [⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9429, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 142) =
    some keys9465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 142), keys9465, rep9465⟩

def keys9466 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove856)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 143) =
    some keys9466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 143), keys9466, rep9466⟩

def keys9467 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9418, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove856)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 144) =
    some keys9467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 144), keys9467, rep9467⟩

def keys9468 : List PatternKey := [⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove856)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 145) =
    some keys9468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 145), keys9468, rep9468⟩

def keys9469 : List PatternKey := [⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 146) =
    some keys9469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 146), keys9469, rep9469⟩

def keys9470 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove856)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 147) =
    some keys9470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 147), keys9470, rep9470⟩

def keys9471 : List PatternKey := [⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove241), (target9460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove855)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 148) =
    some keys9471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 148), keys9471, rep9471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9440
