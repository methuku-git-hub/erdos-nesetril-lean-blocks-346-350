module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets03
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3104 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep3104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 318) =
    some keys3104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3104 keys3104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 318), keys3104, rep3104⟩

def keys3105 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep3105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 319) =
    some keys3105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3105 keys3105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 319), keys3105, rep3105⟩

def keys3106 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep3106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 321) =
    some keys3106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3106 keys3106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 321), keys3106, rep3106⟩

def keys3107 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep3107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 322) =
    some keys3107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3107 keys3107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 322), keys3107, rep3107⟩

def keys3108 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove115)]

theorem rep3108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 323) =
    some keys3108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3108 keys3108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 323), keys3108, rep3108⟩

def keys3109 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove117)]

theorem rep3109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 324) =
    some keys3109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3109 keys3109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 324), keys3109, rep3109⟩

def keys3110 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove117)]

theorem rep3110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 326) =
    some keys3110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 witnesses3110 keys3110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 326), keys3110, rep3110⟩

def keys3111 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep3111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 327) =
    some keys3111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3111 keys3111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 327), keys3111, rep3111⟩

def keys3112 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep3112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 329) =
    some keys3112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3112 keys3112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 329), keys3112, rep3112⟩

def keys3113 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove119)]

theorem rep3113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 330) =
    some keys3113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3113 keys3113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 330), keys3113, rep3113⟩

def keys3114 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 331) =
    some keys3114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3114 keys3114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 331), keys3114, rep3114⟩

def keys3115 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 333) =
    some keys3115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3115 keys3115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 333), keys3115, rep3115⟩

def keys3116 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 334) =
    some keys3116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3116 keys3116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 334), keys3116, rep3116⟩

def keys3117 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 335) =
    some keys3117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3117 keys3117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 335), keys3117, rep3117⟩

def keys3118 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 336) =
    some keys3118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3118 keys3118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 336), keys3118, rep3118⟩

def keys3119 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove121)]

theorem rep3119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 338) =
    some keys3119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 witnesses3119 keys3119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 338), keys3119, rep3119⟩

def keys3120 : List PatternKey := [⟨7, 2558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove123), (target3560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove753)]

theorem rep3120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys3120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 witnesses3120 keys3120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys3120, rep3120⟩

def keys3121 : List PatternKey := [⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove125), (target3597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove755)]

theorem rep3121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys3121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 witnesses3121 keys3121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys3121, rep3121⟩

def keys3122 : List PatternKey := [⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys3122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3122 keys3122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys3122, rep3122⟩

def keys3123 : List PatternKey := [⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys3123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3123 keys3123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys3123, rep3123⟩

def keys3124 : List PatternKey := [⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove129), (target3606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys3124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3124 keys3124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys3124, rep3124⟩

def keys3125 : List PatternKey := [⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys3125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3125 keys3125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys3125, rep3125⟩

def keys3126 : List PatternKey := [⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys3126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3126 keys3126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys3126, rep3126⟩

def keys3127 : List PatternKey := [⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove129), (target3632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys3127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3127 keys3127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys3127, rep3127⟩

def keys3128 : List PatternKey := [⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove128), (target3642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove758)]

theorem rep3128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys3128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 witnesses3128 keys3128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys3128, rep3128⟩

def keys3129 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys3129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses3129 keys3129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys3129, rep3129⟩

def keys3130 : List PatternKey := [⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep3130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys3130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses3130 keys3130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys3130, rep3130⟩

def keys3131 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove5)]

theorem rep3131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys3131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses3131 keys3131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys3131, rep3131⟩

def keys3132 : List PatternKey := [⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4323, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep3132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys3132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses3132 keys3132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys3132, rep3132⟩

def keys3133 : List PatternKey := [⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove5)]

theorem rep3133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys3133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses3133 keys3133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys3133, rep3133⟩

def keys3134 : List PatternKey := [⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove137), (target4335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove765)]

theorem rep3134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys3134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 witnesses3134 keys3134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys3134, rep3134⟩

def keys3135 : List PatternKey := [⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove4)]

theorem rep3135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys3135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 witnesses3135 keys3135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys3135, rep3135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3104
