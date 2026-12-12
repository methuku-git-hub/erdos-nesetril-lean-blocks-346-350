module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6656 : List PatternKey := [⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6867, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1012)]

theorem rep6656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 356) =
    some keys6656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6656 keys6656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 356), keys6656, rep6656⟩

def keys6657 : List PatternKey := [⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 357) =
    some keys6657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6657 keys6657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 357), keys6657, rep6657⟩

def keys6658 : List PatternKey := [⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 358) =
    some keys6658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6658 keys6658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 358), keys6658, rep6658⟩

def keys6659 : List PatternKey := [⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 359) =
    some keys6659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6659 keys6659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 359), keys6659, rep6659⟩

def keys6660 : List PatternKey := [⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep6660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 360) =
    some keys6660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses6660 keys6660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 360), keys6660, rep6660⟩

def keys6661 : List PatternKey := [⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 361) =
    some keys6661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6661 keys6661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 361), keys6661, rep6661⟩

def keys6662 : List PatternKey := [⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 362) =
    some keys6662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6662 keys6662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 362), keys6662, rep6662⟩

def keys6663 : List PatternKey := [⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 363) =
    some keys6663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6663 keys6663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 363), keys6663, rep6663⟩

def keys6664 : List PatternKey := [⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 364) =
    some keys6664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6664 keys6664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 364), keys6664, rep6664⟩

def keys6665 : List PatternKey := [⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 365) =
    some keys6665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6665 keys6665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 365), keys6665, rep6665⟩

def keys6666 : List PatternKey := [⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove550), (target6919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 366) =
    some keys6666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6666 keys6666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 366), keys6666, rep6666⟩

def keys6667 : List PatternKey := [⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 367) =
    some keys6667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6667 keys6667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 367), keys6667, rep6667⟩

def keys6668 : List PatternKey := [⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 368) =
    some keys6668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6668 keys6668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 368), keys6668, rep6668⟩

def keys6669 : List PatternKey := [⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 369) =
    some keys6669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6669 keys6669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 369), keys6669, rep6669⟩

def keys6670 : List PatternKey := [⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 370) =
    some keys6670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6670 keys6670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 370), keys6670, rep6670⟩

def keys6671 : List PatternKey := [⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 371) =
    some keys6671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6671 keys6671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 371), keys6671, rep6671⟩

def keys6672 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep6672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 372) =
    some keys6672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses6672 keys6672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 372), keys6672, rep6672⟩

def keys6673 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 373) =
    some keys6673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6673 keys6673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 373), keys6673, rep6673⟩

def keys6674 : List PatternKey := [⟨7, 384767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 374) =
    some keys6674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6674 keys6674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 374), keys6674, rep6674⟩

def keys6675 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6281, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 375) =
    some keys6675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6675 keys6675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 375), keys6675, rep6675⟩

def keys6676 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 376) =
    some keys6676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6676 keys6676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 376), keys6676, rep6676⟩

def keys6677 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 377) =
    some keys6677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6677 keys6677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 377), keys6677, rep6677⟩

def keys6678 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 378) =
    some keys6678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6678 keys6678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 378), keys6678, rep6678⟩

def keys6679 : List PatternKey := [⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6298, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 379) =
    some keys6679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6679 keys6679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 379), keys6679, rep6679⟩

def keys6680 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 380) =
    some keys6680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6680 keys6680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 380), keys6680, rep6680⟩

def keys6681 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6299, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 381) =
    some keys6681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6681 keys6681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 381), keys6681, rep6681⟩

def keys6682 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6969, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep6682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 382) =
    some keys6682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6682 keys6682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 382), keys6682, rep6682⟩

def keys6683 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6302, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 383) =
    some keys6683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6683 keys6683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 383), keys6683, rep6683⟩

def keys6684 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 384) =
    some keys6684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6684 keys6684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 384), keys6684, rep6684⟩

def keys6685 : List PatternKey := [⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6303, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep6685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 385) =
    some keys6685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses6685 keys6685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 385), keys6685, rep6685⟩

def keys6686 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 386) =
    some keys6686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6686 keys6686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 386), keys6686, rep6686⟩

def keys6687 : List PatternKey := [⟨7, 384767, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep6687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 387) =
    some keys6687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses6687 keys6687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 387), keys6687, rep6687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6656
