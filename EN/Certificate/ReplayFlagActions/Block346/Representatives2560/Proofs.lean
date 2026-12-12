module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2560 : List PatternKey := [⟨6, 766, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove6)]

theorem rep2560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys2560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 witnesses2560 keys2560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys2560, rep2560⟩

def keys2561 : List PatternKey := [⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep2561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys2561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2561 keys2561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys2561, rep2561⟩

def keys2562 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys2562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2562 keys2562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys2562, rep2562⟩

def keys2563 : List PatternKey := [⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys2563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2563 keys2563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys2563, rep2563⟩

def keys2564 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys2564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2564 keys2564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys2564, rep2564⟩

def keys2565 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys2565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2565 keys2565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys2565, rep2565⟩

def keys2566 : List PatternKey := [⟨6, 1022, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys2566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2566 keys2566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys2566, rep2566⟩

def keys2567 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove12)]

theorem rep2567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys2567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 witnesses2567 keys2567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys2567, rep2567⟩

def keys2568 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩]

def witnesses2568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep2568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys2568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2568 keys2568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys2568, rep2568⟩

def keys2569 : List PatternKey := [⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep2569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys2569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2569 keys2569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys2569, rep2569⟩

def keys2570 : List PatternKey := [⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses2570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep2570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys2570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2570 keys2570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys2570, rep2570⟩

def keys2571 : List PatternKey := [⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove16)]

theorem rep2571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys2571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2571 keys2571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys2571, rep2571⟩

def keys2572 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses2572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys2572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2572 keys2572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys2572, rep2572⟩

def keys2573 : List PatternKey := [⟨6, 1751, 7, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys2573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2573 keys2573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys2573, rep2573⟩

def keys2574 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses2574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep2574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys2574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2574 keys2574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys2574, rep2574⟩

def keys2575 : List PatternKey := [⟨6, 1751, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys2575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2575 keys2575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys2575, rep2575⟩

def keys2576 : List PatternKey := [⟨5, 254, 1, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses2576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target49, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys2576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2576 keys2576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys2576, rep2576⟩

def keys2577 : List PatternKey := [⟨6, 1751, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys2577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2577 keys2577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys2577, rep2577⟩

def keys2578 : List PatternKey := [⟨5, 254, 3, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses2578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys2578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2578 keys2578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys2578, rep2578⟩

def keys2579 : List PatternKey := [⟨6, 1751, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target487, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys2579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2579 keys2579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys2579, rep2579⟩

def keys2580 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses2580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep2580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys2580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 witnesses2580 keys2580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys2580, rep2580⟩

def keys2581 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys2581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2581 keys2581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys2581, rep2581⟩

def keys2582 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove17)]

theorem rep2582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys2582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 witnesses2582 keys2582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys2582, rep2582⟩

def keys2583 : List PatternKey := [⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys2583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2583 keys2583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys2583, rep2583⟩

def keys2584 : List PatternKey := [⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys2584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2584 keys2584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys2584, rep2584⟩

def keys2585 : List PatternKey := [⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys2585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2585 keys2585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys2585, rep2585⟩

def keys2586 : List PatternKey := [⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys2586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2586 keys2586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys2586, rep2586⟩

def keys2587 : List PatternKey := [⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys2587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2587 keys2587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys2587, rep2587⟩

def keys2588 : List PatternKey := [⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys2588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2588 keys2588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys2588, rep2588⟩

def keys2589 : List PatternKey := [⟨6, 1917, 10, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys2589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2589 keys2589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys2589, rep2589⟩

def keys2590 : List PatternKey := [⟨6, 1917, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys2590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2590 keys2590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys2590, rep2590⟩

def keys2591 : List PatternKey := [⟨6, 1917, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep2591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys2591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 witnesses2591 keys2591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys2591, rep2591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2560
