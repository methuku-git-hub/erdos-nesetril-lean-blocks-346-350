module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys2528 : List PatternKey := [⟨6, 767, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys2528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses2528 keys2528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys2528, rep2528⟩

def keys2529 : List PatternKey := [⟨7, 3055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3934, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys2529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2529 keys2529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys2529, rep2529⟩

def keys2530 : List PatternKey := [⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys2530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2530 keys2530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys2530, rep2530⟩

def keys2531 : List PatternKey := [⟨6, 767, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys2531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 witnesses2531 keys2531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template67 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys2531, rep2531⟩

def keys2532 : List PatternKey := [⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove130), (target3937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove797)]

theorem rep2532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys2532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 witnesses2532 keys2532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys2532, rep2532⟩

def keys2533 : List PatternKey := [⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys2533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2533 keys2533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys2533, rep2533⟩

def keys2534 : List PatternKey := [⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys2534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2534 keys2534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys2534, rep2534⟩

def keys2535 : List PatternKey := [⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 45) =
    some keys2535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2535 keys2535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 45), keys2535, rep2535⟩

def keys2536 : List PatternKey := [⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (target3954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 46) =
    some keys2536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2536 keys2536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 46), keys2536, rep2536⟩

def keys2537 : List PatternKey := [⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 47) =
    some keys2537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2537 keys2537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 47), keys2537, rep2537⟩

def keys2538 : List PatternKey := [⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 49) =
    some keys2538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2538 keys2538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 49), keys2538, rep2538⟩

def keys2539 : List PatternKey := [⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove134), (target3972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 50) =
    some keys2539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2539 keys2539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 50), keys2539, rep2539⟩

def keys2540 : List PatternKey := [⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove133), (target3975, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove800)]

theorem rep2540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 51) =
    some keys2540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 witnesses2540 keys2540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template68 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 51), keys2540, rep2540⟩

def keys2541 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 52) =
    some keys2541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2541 keys2541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 52), keys2541, rep2541⟩

def keys2542 : List PatternKey := [⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 53) =
    some keys2542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2542 keys2542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 53), keys2542, rep2542⟩

def keys2543 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 54) =
    some keys2543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2543 keys2543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 54), keys2543, rep2543⟩

def keys2544 : List PatternKey := [⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 55) =
    some keys2544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2544 keys2544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 55), keys2544, rep2544⟩

def keys2545 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 56) =
    some keys2545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2545 keys2545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 56), keys2545, rep2545⟩

def keys2546 : List PatternKey := [⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 57) =
    some keys2546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2546 keys2546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 57), keys2546, rep2546⟩

def keys2547 : List PatternKey := [⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 58) =
    some keys2547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2547 keys2547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 58), keys2547, rep2547⟩

def keys2548 : List PatternKey := [⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 59) =
    some keys2548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2548 keys2548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 59), keys2548, rep2548⟩

def keys2549 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove4)]

theorem rep2549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 60) =
    some keys2549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2549 keys2549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 60), keys2549, rep2549⟩

def keys2550 : List PatternKey := [⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 61) =
    some keys2550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2550 keys2550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 61), keys2550, rep2550⟩

def keys2551 : List PatternKey := [⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 62) =
    some keys2551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2551 keys2551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 62), keys2551, rep2551⟩

def keys2552 : List PatternKey := [⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 63) =
    some keys2552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2552 keys2552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 63), keys2552, rep2552⟩

def keys2553 : List PatternKey := [⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 64) =
    some keys2553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2553 keys2553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 64), keys2553, rep2553⟩

def keys2554 : List PatternKey := [⟨7, 6895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 65) =
    some keys2554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2554 keys2554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 65), keys2554, rep2554⟩

def keys2555 : List PatternKey := [⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove5)]

theorem rep2555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 66) =
    some keys2555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 witnesses2555 keys2555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template69 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 66), keys2555, rep2555⟩

def keys2556 : List PatternKey := [⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 67) =
    some keys2556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2556 keys2556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 67), keys2556, rep2556⟩

def keys2557 : List PatternKey := [⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove142), (target4530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove807)]

theorem rep2557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 68) =
    some keys2557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 witnesses2557 keys2557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 68), keys2557, rep2557⟩

def keys2558 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove143), (target4556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep2558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 69) =
    some keys2558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses2558 keys2558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 69), keys2558, rep2558⟩

def keys2559 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove144), (target4577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove808)]

theorem rep2559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 70) =
    some keys2559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 witnesses2559 keys2559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 70), keys2559, rep2559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end EN.Certificate.ReplayFlagActions.Block347.Representatives2528
