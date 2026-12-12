module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11840 : List PatternKey := [⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove537), (target10678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1190)]

theorem rep11840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 362) =
    some keys11840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 witnesses11840 keys11840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 362), keys11840, rep11840⟩

def keys11841 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 363) =
    some keys11841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11841 keys11841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 363), keys11841, rep11841⟩

def keys11842 : List PatternKey := [⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 364) =
    some keys11842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11842 keys11842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 364), keys11842, rep11842⟩

def keys11843 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1193)]

theorem rep11843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 365) =
    some keys11843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11843 keys11843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 365), keys11843, rep11843⟩

def keys11844 : List PatternKey := [⟨7, 122879, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove538), (target10704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 366) =
    some keys11844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11844 keys11844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 366), keys11844, rep11844⟩

def keys11845 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1196)]

theorem rep11845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 367) =
    some keys11845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11845 keys11845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 367), keys11845, rep11845⟩

def keys11846 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove540), (target10699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1198)]

theorem rep11846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 368) =
    some keys11846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11846 keys11846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 368), keys11846, rep11846⟩

def keys11847 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove541), (target10706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 369) =
    some keys11847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11847 keys11847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 369), keys11847, rep11847⟩

def keys11848 : List PatternKey := [⟨7, 122879, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 370) =
    some keys11848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11848 keys11848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 370), keys11848, rep11848⟩

def keys11849 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove541), (target10692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1202)]

theorem rep11849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 371) =
    some keys11849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11849 keys11849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 371), keys11849, rep11849⟩

def keys11850 : List PatternKey := [⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1194)]

theorem rep11850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 372) =
    some keys11850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11850 keys11850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 372), keys11850, rep11850⟩

def keys11851 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1200)]

theorem rep11851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 373) =
    some keys11851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11851 keys11851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 373), keys11851, rep11851⟩

def keys11852 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1196)]

theorem rep11852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 374) =
    some keys11852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11852 keys11852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 374), keys11852, rep11852⟩

def keys11853 : List PatternKey := [⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove539), (target10707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1196)]

theorem rep11853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 375) =
    some keys11853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 witnesses11853 keys11853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 375), keys11853, rep11853⟩

def keys11854 : List PatternKey := [⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove184), (target6853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove830)]

theorem rep11854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 98) =
    some keys11854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses11854 keys11854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 98), keys11854, rep11854⟩

def keys11855 : List PatternKey := [⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove185), (target6851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove831)]

theorem rep11855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 99) =
    some keys11855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 witnesses11855 keys11855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 99), keys11855, rep11855⟩

def keys11856 : List PatternKey := [⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove221), (target7810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep11856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 146) =
    some keys11856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses11856 keys11856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 146), keys11856, rep11856⟩

def keys11857 : List PatternKey := [⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove222), (target7811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove861)]

theorem rep11857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 147) =
    some keys11857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 witnesses11857 keys11857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 147), keys11857, rep11857⟩

def keys11858 : List PatternKey := [⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 148) =
    some keys11858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11858 keys11858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 148), keys11858, rep11858⟩

def keys11859 : List PatternKey := [⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 149) =
    some keys11859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11859 keys11859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 149), keys11859, rep11859⟩

def keys11860 : List PatternKey := [⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 150) =
    some keys11860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11860 keys11860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 150), keys11860, rep11860⟩

def keys11861 : List PatternKey := [⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 151) =
    some keys11861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11861 keys11861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 151), keys11861, rep11861⟩

def keys11862 : List PatternKey := [⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 155) =
    some keys11862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11862 keys11862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 155), keys11862, rep11862⟩

def keys11863 : List PatternKey := [⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 156) =
    some keys11863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11863 keys11863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 156), keys11863, rep11863⟩

def keys11864 : List PatternKey := [⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove259), (target9217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove889)]

theorem rep11864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 157) =
    some keys11864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 witnesses11864 keys11864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 157), keys11864, rep11864⟩

def keys11865 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 158) =
    some keys11865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11865 keys11865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 158), keys11865, rep11865⟩

def keys11866 : List PatternKey := [⟨7, 48895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 159) =
    some keys11866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11866 keys11866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 159), keys11866, rep11866⟩

def keys11867 : List PatternKey := [⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9318, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 160) =
    some keys11867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11867 keys11867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 160), keys11867, rep11867⟩

def keys11868 : List PatternKey := [⟨7, 48895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 161) =
    some keys11868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11868 keys11868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 161), keys11868, rep11868⟩

def keys11869 : List PatternKey := [⟨7, 48895, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 162) =
    some keys11869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11869 keys11869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 162), keys11869, rep11869⟩

def keys11870 : List PatternKey := [⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 163) =
    some keys11870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11870 keys11870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 163), keys11870, rep11870⟩

def keys11871 : List PatternKey := [⟨7, 48895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove261), (target9339, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove893)]

theorem rep11871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 164) =
    some keys11871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 witnesses11871 keys11871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 164), keys11871, rep11871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11840
