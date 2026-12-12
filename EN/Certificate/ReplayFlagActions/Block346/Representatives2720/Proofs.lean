module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys2720 : List PatternKey := [⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove103)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 307) =
    some keys2720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 307), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove105)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 308) =
    some keys2721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 308), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 309) =
    some keys2722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 309), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 311) =
    some keys2723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 311), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 312) =
    some keys2724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 312), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove109)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 313) =
    some keys2725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 313), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove105)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 315) =
    some keys2726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template70 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 315), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 316) =
    some keys2727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 316), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 318) =
    some keys2728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 318), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 319) =
    some keys2729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 319), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 321) =
    some keys2730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 321), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 322) =
    some keys2731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 322), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 323) =
    some keys2732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 323), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove113)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 324) =
    some keys2733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 324), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove111)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 326) =
    some keys2734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 326), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨6, 8159, 6, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 327) =
    some keys2735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 327), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 329) =
    some keys2736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 329), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 330) =
    some keys2737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 330), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨6, 8159, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 331) =
    some keys2738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 331), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 333) =
    some keys2739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 333), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 334) =
    some keys2740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 334), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 335) =
    some keys2741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 335), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 336) =
    some keys2742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 336), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨6, 8159, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 338) =
    some keys2743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 338), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨7, 2558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys2744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨6, 766, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys2745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys2746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨7, 3054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove125), (target3595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove755)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys2747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys2748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove127), (target3596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove757)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys2749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys2750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys2751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block346.Representatives2720
