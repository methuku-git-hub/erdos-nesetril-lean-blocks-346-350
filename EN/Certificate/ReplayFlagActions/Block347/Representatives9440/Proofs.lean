module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys9440 : List PatternKey := [⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 92) =
    some keys9440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9440 keys9440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 92), keys9440, rep9440⟩

def keys9441 : List PatternKey := [⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove181), (target6526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 93) =
    some keys9441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9441 keys9441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 93), keys9441, rep9441⟩

def keys9442 : List PatternKey := [⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 94) =
    some keys9442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9442 keys9442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 94), keys9442, rep9442⟩

def keys9443 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 95) =
    some keys9443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9443 keys9443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 95), keys9443, rep9443⟩

def keys9444 : List PatternKey := [⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove180), (target6567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 96) =
    some keys9444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9444 keys9444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 96), keys9444, rep9444⟩

def keys9445 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove181), (target6565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 97) =
    some keys9445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9445 keys9445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 97), keys9445, rep9445⟩

def keys9446 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove182), (target6570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 98) =
    some keys9446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9446 keys9446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 98), keys9446, rep9446⟩

def keys9447 : List PatternKey := [⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove183), (target6568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove829)]

theorem rep9447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 99) =
    some keys9447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 witnesses9447 keys9447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 99), keys9447, rep9447⟩

def keys9448 : List PatternKey := [⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove208), (target7629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep9448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys9448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses9448 keys9448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys9448, rep9448⟩

def keys9449 : List PatternKey := [⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove208), (target7630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep9449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys9449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses9449 keys9449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys9449, rep9449⟩

def keys9450 : List PatternKey := [⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove208), (target7631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep9450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 124) =
    some keys9450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses9450 keys9450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 124), keys9450, rep9450⟩

def keys9451 : List PatternKey := [⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove210), (target7632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep9451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys9451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses9451 keys9451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys9451, rep9451⟩

def keys9452 : List PatternKey := [⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove208), (target7634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove848)]

theorem rep9452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys9452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 witnesses9452 keys9452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys9452, rep9452⟩

def keys9453 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep9453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys9453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9453 keys9453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys9453, rep9453⟩

def keys9454 : List PatternKey := [⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove216), (target7701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove851)]

theorem rep9454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys9454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9454 keys9454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys9454, rep9454⟩

def keys9455 : List PatternKey := [⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep9455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 130) =
    some keys9455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9455 keys9455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 130), keys9455, rep9455⟩

def keys9456 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep9456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 135) =
    some keys9456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9456 keys9456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 135), keys9456, rep9456⟩

def keys9457 : List PatternKey := [⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove217), (target7705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove852)]

theorem rep9457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 136) =
    some keys9457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 witnesses9457 keys9457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 136), keys9457, rep9457⟩

def keys9458 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys9458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9458 keys9458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys9458, rep9458⟩

def keys9459 : List PatternKey := [⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 138) =
    some keys9459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9459 keys9459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 138), keys9459, rep9459⟩

def keys9460 : List PatternKey := [⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 139) =
    some keys9460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9460 keys9460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 139), keys9460, rep9460⟩

def keys9461 : List PatternKey := [⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4842, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys9461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9461 keys9461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys9461, rep9461⟩

def keys9462 : List PatternKey := [⟨7, 44543, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove858)]

theorem rep9462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys9462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9462 keys9462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys9462, rep9462⟩

def keys9463 : List PatternKey := [⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7772, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys9463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9463 keys9463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys9463, rep9463⟩

def keys9464 : List PatternKey := [⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys9464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9464 keys9464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys9464, rep9464⟩

def keys9465 : List PatternKey := [⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 144) =
    some keys9465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9465 keys9465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 144), keys9465, rep9465⟩

def keys9466 : List PatternKey := [⟨7, 44543, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7773, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys9466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9466 keys9466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys9466, rep9466⟩

def keys9467 : List PatternKey := [⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys9467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9467 keys9467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys9467, rep9467⟩

def keys9468 : List PatternKey := [⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove220), (target7778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove857)]

theorem rep9468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys9468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 witnesses9468 keys9468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys9468, rep9468⟩

def keys9469 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys9469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9469 keys9469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys9469, rep9469⟩

def keys9470 : List PatternKey := [⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove256), (target8365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys9470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9470 keys9470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys9470, rep9470⟩

def keys9471 : List PatternKey := [⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove255), (target8376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove885)]

theorem rep9471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys9471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 74) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 witnesses9471 keys9471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys9471, rep9471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end EN.Certificate.ReplayFlagActions.Block347.Representatives9440
