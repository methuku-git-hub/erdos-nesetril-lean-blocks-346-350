module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19616 : List PatternKey := [⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1537)]

theorem rep19616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 367) =
    some keys19616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19616 keys19616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 367), keys19616, rep19616⟩

def keys19617 : List PatternKey := [⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 372) =
    some keys19617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19617 keys19617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 372), keys19617, rep19617⟩

def keys19618 : List PatternKey := [⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1537)]

theorem rep19618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 373) =
    some keys19618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19618 keys19618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 373), keys19618, rep19618⟩

def keys19619 : List PatternKey := [⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1537)]

theorem rep19619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 363, blockIndex 375) =
    some keys19619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 363) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19619 keys19619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 363, blockIndex 375), keys19619, rep19619⟩

def keys19620 : List PatternKey := [⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 364) =
    some keys19620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19620 keys19620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 364), keys19620, rep19620⟩

def keys19621 : List PatternKey := [⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 365) =
    some keys19621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19621 keys19621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 365), keys19621, rep19621⟩

def keys19622 : List PatternKey := [⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 366) =
    some keys19622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19622 keys19622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 366), keys19622, rep19622⟩

def keys19623 : List PatternKey := [⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 367) =
    some keys19623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19623 keys19623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 367), keys19623, rep19623⟩

def keys19624 : List PatternKey := [⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 368) =
    some keys19624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19624 keys19624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 368), keys19624, rep19624⟩

def keys19625 : List PatternKey := [⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 369) =
    some keys19625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19625 keys19625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 369), keys19625, rep19625⟩

def keys19626 : List PatternKey := [⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 370) =
    some keys19626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19626 keys19626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 370), keys19626, rep19626⟩

def keys19627 : List PatternKey := [⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove794), (target14093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1543)]

theorem rep19627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 371) =
    some keys19627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19627 keys19627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 371), keys19627, rep19627⟩

def keys19628 : List PatternKey := [⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 372) =
    some keys19628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19628 keys19628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 372), keys19628, rep19628⟩

def keys19629 : List PatternKey := [⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 373) =
    some keys19629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19629 keys19629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 373), keys19629, rep19629⟩

def keys19630 : List PatternKey := [⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 374) =
    some keys19630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19630 keys19630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 374), keys19630, rep19630⟩

def keys19631 : List PatternKey := [⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 364, blockIndex 375) =
    some keys19631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 364) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19631 keys19631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 364, blockIndex 375), keys19631, rep19631⟩

def keys19632 : List PatternKey := [⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 366) =
    some keys19632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19632 keys19632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 366), keys19632, rep19632⟩

def keys19633 : List PatternKey := [⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14091, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 367) =
    some keys19633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19633 keys19633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 367), keys19633, rep19633⟩

def keys19634 : List PatternKey := [⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 370) =
    some keys19634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19634 keys19634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 370), keys19634, rep19634⟩

def keys19635 : List PatternKey := [⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove794), (target14094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1543)]

theorem rep19635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 371) =
    some keys19635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19635 keys19635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 371), keys19635, rep19635⟩

def keys19636 : List PatternKey := [⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 372) =
    some keys19636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19636 keys19636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 372), keys19636, rep19636⟩

def keys19637 : List PatternKey := [⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1542)]

theorem rep19637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 373) =
    some keys19637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19637 keys19637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 373), keys19637, rep19637⟩

def keys19638 : List PatternKey := [⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1539)]

theorem rep19638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 366, blockIndex 375) =
    some keys19638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 366) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19638 keys19638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 366, blockIndex 375), keys19638, rep19638⟩

def keys19639 : List PatternKey := [⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1541)]

theorem rep19639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 367, blockIndex 367) =
    some keys19639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 367) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19639 keys19639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 367, blockIndex 367), keys19639, rep19639⟩

def keys19640 : List PatternKey := [⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1538)]

theorem rep19640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 367, blockIndex 371) =
    some keys19640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 367) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19640 keys19640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 367, blockIndex 371), keys19640, rep19640⟩

def keys19641 : List PatternKey := [⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1538)]

theorem rep19641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 367, blockIndex 372) =
    some keys19641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 367) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19641 keys19641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 367, blockIndex 372), keys19641, rep19641⟩

def keys19642 : List PatternKey := [⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1540)]

theorem rep19642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 367, blockIndex 373) =
    some keys19642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 367) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19642 keys19642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 367, blockIndex 373), keys19642, rep19642⟩

def keys19643 : List PatternKey := [⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1540)]

theorem rep19643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 367, blockIndex 375) =
    some keys19643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 367) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19643 keys19643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 367, blockIndex 375), keys19643, rep19643⟩

def keys19644 : List PatternKey := [⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1536)]

theorem rep19644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 372, blockIndex 372) =
    some keys19644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 372) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19644 keys19644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 372, blockIndex 372), keys19644, rep19644⟩

def keys19645 : List PatternKey := [⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1542)]

theorem rep19645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 372, blockIndex 373) =
    some keys19645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 372) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19645 keys19645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 372, blockIndex 373), keys19645, rep19645⟩

def keys19646 : List PatternKey := [⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove793), (target14105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1542)]

theorem rep19646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 372, blockIndex 375) =
    some keys19646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 372) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19646 keys19646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 372, blockIndex 375), keys19646, rep19646⟩

def keys19647 : List PatternKey := [⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove792), (target14099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0012.maskMove1544)]

theorem rep19647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 373, blockIndex 373) =
    some keys19647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 373) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 witnesses19647 keys19647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 373, blockIndex 373), keys19647, rep19647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19616, representative19617, representative19618, representative19619, representative19620, representative19621, representative19622, representative19623, representative19624, representative19625, representative19626, representative19627, representative19628, representative19629, representative19630, representative19631, representative19632, representative19633, representative19634, representative19635, representative19636, representative19637, representative19638, representative19639, representative19640, representative19641, representative19642, representative19643, representative19644, representative19645, representative19646, representative19647]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19616
