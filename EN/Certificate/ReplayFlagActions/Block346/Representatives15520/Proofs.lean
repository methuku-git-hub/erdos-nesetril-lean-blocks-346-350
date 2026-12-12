module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15520 : List PatternKey := [⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 323) =
    some keys15520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15520 keys15520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 323), keys15520, rep15520⟩

def keys15521 : List PatternKey := [⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12911, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 324) =
    some keys15521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15521 keys15521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 324), keys15521, rep15521⟩

def keys15522 : List PatternKey := [⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12916, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 326) =
    some keys15522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15522 keys15522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 326), keys15522, rep15522⟩

def keys15523 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 327) =
    some keys15523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15523 keys15523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 327), keys15523, rep15523⟩

def keys15524 : List PatternKey := [⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 329) =
    some keys15524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15524 keys15524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 329), keys15524, rep15524⟩

def keys15525 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 330) =
    some keys15525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15525 keys15525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 330), keys15525, rep15525⟩

def keys15526 : List PatternKey := [⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 331) =
    some keys15526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15526 keys15526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 331), keys15526, rep15526⟩

def keys15527 : List PatternKey := [⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 333) =
    some keys15527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15527 keys15527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 333), keys15527, rep15527⟩

def keys15528 : List PatternKey := [⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 334) =
    some keys15528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15528 keys15528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 334), keys15528, rep15528⟩

def keys15529 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 335) =
    some keys15529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15529 keys15529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 335), keys15529, rep15529⟩

def keys15530 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 336) =
    some keys15530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15530 keys15530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 336), keys15530, rep15530⟩

def keys15531 : List PatternKey := [⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 311, blockIndex 338) =
    some keys15531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 311) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15531 keys15531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 311, blockIndex 338), keys15531, rep15531⟩

def keys15532 : List PatternKey := [⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 312) =
    some keys15532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15532 keys15532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 312), keys15532, rep15532⟩

def keys15533 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1436)]

theorem rep15533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 313) =
    some keys15533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15533 keys15533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 313), keys15533, rep15533⟩

def keys15534 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1436)]

theorem rep15534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 315) =
    some keys15534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15534 keys15534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 315), keys15534, rep15534⟩

def keys15535 : List PatternKey := [⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 323) =
    some keys15535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15535 keys15535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 323), keys15535, rep15535⟩

def keys15536 : List PatternKey := [⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 324) =
    some keys15536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15536 keys15536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 324), keys15536, rep15536⟩

def keys15537 : List PatternKey := [⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 326) =
    some keys15537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15537 keys15537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 326), keys15537, rep15537⟩

def keys15538 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 327) =
    some keys15538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15538 keys15538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 327), keys15538, rep15538⟩

def keys15539 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 329) =
    some keys15539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15539 keys15539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 329), keys15539, rep15539⟩

def keys15540 : List PatternKey := [⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 330) =
    some keys15540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15540 keys15540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 330), keys15540, rep15540⟩

def keys15541 : List PatternKey := [⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 331) =
    some keys15541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15541 keys15541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 331), keys15541, rep15541⟩

def keys15542 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 333) =
    some keys15542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15542 keys15542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 333), keys15542, rep15542⟩

def keys15543 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 334) =
    some keys15543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15543 keys15543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 334), keys15543, rep15543⟩

def keys15544 : List PatternKey := [⟨7, 458685, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 335) =
    some keys15544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15544 keys15544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 335), keys15544, rep15544⟩

def keys15545 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 336) =
    some keys15545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15545 keys15545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 336), keys15545, rep15545⟩

def keys15546 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 312, blockIndex 338) =
    some keys15546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 312) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15546 keys15546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 312, blockIndex 338), keys15546, rep15546⟩

def keys15547 : List PatternKey := [⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1439)]

theorem rep15547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 313) =
    some keys15547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15547 keys15547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 313), keys15547, rep15547⟩

def keys15548 : List PatternKey := [⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1438)]

theorem rep15548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 314) =
    some keys15548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15548 keys15548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 314), keys15548, rep15548⟩

def keys15549 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1438)]

theorem rep15549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 315) =
    some keys15549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15549 keys15549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 315), keys15549, rep15549⟩

def keys15550 : List PatternKey := [⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove740), (target13143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 324) =
    some keys15550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15550 keys15550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 324), keys15550, rep15550⟩

def keys15551 : List PatternKey := [⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove740), (target13147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 325) =
    some keys15551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15551 keys15551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 325), keys15551, rep15551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15520
