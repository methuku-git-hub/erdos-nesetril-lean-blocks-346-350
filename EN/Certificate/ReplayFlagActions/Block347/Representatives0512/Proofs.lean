module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys512 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 373) =
    some keys512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 373), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 374) =
    some keys513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 374), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 375) =
    some keys514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 375), keys514, rep514⟩

def keys515 : List PatternKey := [⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 3) =
    some keys515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 3)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 3), keys515, rep515⟩

def keys516 : List PatternKey := [⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 6) =
    some keys516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 6), keys516, rep516⟩

def keys517 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 7) =
    some keys517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template0 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 7), keys517, rep517⟩

def keys518 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 8) =
    some keys518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 8), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 9) =
    some keys519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 9), keys519, rep519⟩

def keys520 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 10) =
    some keys520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 10), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 11) =
    some keys521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 11), keys521, rep521⟩

def keys522 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 14) =
    some keys522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 14), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 15) =
    some keys523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 15), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 16) =
    some keys524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 16), keys524, rep524⟩

def keys525 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 17) =
    some keys525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 17), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 18) =
    some keys526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 18), keys526, rep526⟩

def keys527 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 21) =
    some keys527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 21), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 22) =
    some keys528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 22), keys528, rep528⟩

def keys529 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 23) =
    some keys529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template1 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 23), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 24) =
    some keys530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template2 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 24), keys530, rep530⟩

def keys531 : List PatternKey := [⟨5, 255, 0, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 25) =
    some keys531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 25), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 767, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 26) =
    some keys532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 26), keys532, rep532⟩

def keys533 : List PatternKey := [⟨5, 255, 1, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 27) =
    some keys533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 27), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 28) =
    some keys534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 28), keys534, rep534⟩

def keys535 : List PatternKey := [⟨5, 255, 3, 3, #[0, 1, 0, 0, 0]⟩]

def witnesses535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 31) =
    some keys535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 31), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 767, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 32) =
    some keys536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 32), keys536, rep536⟩

def keys537 : List PatternKey := [⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove2)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 33) =
    some keys537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 33), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 34) =
    some keys538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 34), keys538, rep538⟩

def keys539 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩]

def witnesses539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 37) =
    some keys539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 37), keys539, rep539⟩

def keys540 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 38) =
    some keys540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 38), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 39) =
    some keys541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 39), keys541, rep541⟩

def keys542 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 40) =
    some keys542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 40), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove6)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 41) =
    some keys543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 41), keys543, rep543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0512
