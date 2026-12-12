module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets13
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3296 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 327) =
    some keys3296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 327), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 329) =
    some keys3297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 329), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 330) =
    some keys3298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 330), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨7, 48125, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 331) =
    some keys3299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 331), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨7, 48125, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 333) =
    some keys3300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 333), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨7, 48125, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 334) =
    some keys3301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 334), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨7, 48125, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 335) =
    some keys3302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 335), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨7, 48125, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 336) =
    some keys3303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 336), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨7, 48125, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove471), (target6712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1103)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 338) =
    some keys3304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 338), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 37) =
    some keys3305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 37), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 38) =
    some keys3306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 38), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 39) =
    some keys3307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 39), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove134), (target3644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove761)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 40) =
    some keys3308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 40), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 41) =
    some keys3309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 41), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 42) =
    some keys3310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 42), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 43) =
    some keys3311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 43), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove134), (target3648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove761)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 44) =
    some keys3312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 44), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 45) =
    some keys3313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 45), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 46) =
    some keys3314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 46), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨7, 7926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 47) =
    some keys3315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 47), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove10)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 48) =
    some keys3316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 48), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨7, 7926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2665, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 49) =
    some keys3317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 49), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 50) =
    some keys3318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 50), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨7, 7926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 51) =
    some keys3319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 51), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 52) =
    some keys3320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 52), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨7, 7926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 53) =
    some keys3321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 53), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove14)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 54) =
    some keys3322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 54), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨7, 7926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 55) =
    some keys3323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 55), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 56) =
    some keys3324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 56), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨7, 7926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4729, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 57) =
    some keys3325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 57), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove8)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 58) =
    some keys3326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 58), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove139), (target4731, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove767)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 59) =
    some keys3327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 37) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 59), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3296
