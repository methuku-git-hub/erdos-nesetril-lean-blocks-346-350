module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3040 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 363) =
    some keys3040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 363), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove132)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 364) =
    some keys3041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 364), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove133)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 365) =
    some keys3042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 365), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove134)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 366) =
    some keys3043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 366), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove133)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 367) =
    some keys3044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 367), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove133)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 368) =
    some keys3045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 368), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove131)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 369) =
    some keys3046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 369), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove137)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 370) =
    some keys3047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 370), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove135)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 371) =
    some keys3048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 371), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove136)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 372) =
    some keys3049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 372), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove138)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 373) =
    some keys3050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 373), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove139)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 374) =
    some keys3051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 374), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove140)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 375) =
    some keys3052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 375), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 34) =
    some keys3053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 34), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3448, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 36) =
    some keys3054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 36), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove150), (target3443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove560)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 37) =
    some keys3055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 37), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 38) =
    some keys3056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 38), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys3057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨6, 1789, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys3058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1424, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove149), (target3453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove559)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys3059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys3060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3572, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 43) =
    some keys3061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 43), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3574, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 44) =
    some keys3062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 44), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3575, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys3063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3573, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 46) =
    some keys3064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 46), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3570, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 47) =
    some keys3065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 47), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 48) =
    some keys3066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 48), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 49) =
    some keys3067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 49), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 50) =
    some keys3068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 50), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 51) =
    some keys3069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 51), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨6, 1789, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 60) =
    some keys3070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template122 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 60), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 61) =
    some keys3071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 61), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3040
