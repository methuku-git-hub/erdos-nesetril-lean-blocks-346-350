module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15424 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 364) =
    some keys15424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15424 keys15424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 364), keys15424, rep15424⟩

def keys15425 : List PatternKey := [⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 366) =
    some keys15425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15425 keys15425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 366), keys15425, rep15425⟩

def keys15426 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 367) =
    some keys15426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15426 keys15426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 367), keys15426, rep15426⟩

def keys15427 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep15427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 368) =
    some keys15427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15427 keys15427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 368), keys15427, rep15427⟩

def keys15428 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 370) =
    some keys15428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15428 keys15428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 370), keys15428, rep15428⟩

def keys15429 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove126)]

theorem rep15429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 371) =
    some keys15429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15429 keys15429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 371), keys15429, rep15429⟩

def keys15430 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep15430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 372) =
    some keys15430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15430 keys15430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 372), keys15430, rep15430⟩

def keys15431 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove123)]

theorem rep15431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 373) =
    some keys15431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15431 keys15431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 373), keys15431, rep15431⟩

def keys15432 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove119)]

theorem rep15432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 198, blockIndex 375) =
    some keys15432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 198) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 witnesses15432 keys15432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 198, blockIndex 375), keys15432, rep15432⟩

def keys15433 : List PatternKey := [⟨7, 39411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys15433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15433 keys15433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys15433, rep15433⟩

def keys15434 : List PatternKey := [⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 205) =
    some keys15434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15434 keys15434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 205), keys15434, rep15434⟩

def keys15435 : List PatternKey := [⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep15435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 206) =
    some keys15435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 witnesses15435 keys15435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 206), keys15435, rep15435⟩

def keys15436 : List PatternKey := [⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove604), (target10799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1284)]

theorem rep15436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 207) =
    some keys15436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15436 keys15436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 207), keys15436, rep15436⟩

def keys15437 : List PatternKey := [⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove605), (target10789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1285)]

theorem rep15437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys15437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 witnesses15437 keys15437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys15437, rep15437⟩

def keys15438 : List PatternKey := [⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys15438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15438 keys15438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys15438, rep15438⟩

def keys15439 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys15439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15439 keys15439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys15439, rep15439⟩

def keys15440 : List PatternKey := [⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 212) =
    some keys15440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15440 keys15440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 212), keys15440, rep15440⟩

def keys15441 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 213) =
    some keys15441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15441 keys15441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 213), keys15441, rep15441⟩

def keys15442 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 214) =
    some keys15442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15442 keys15442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 214), keys15442, rep15442⟩

def keys15443 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys15443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15443 keys15443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys15443, rep15443⟩

def keys15444 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys15444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15444 keys15444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys15444, rep15444⟩

def keys15445 : List PatternKey := [⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys15445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15445 keys15445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys15445, rep15445⟩

def keys15446 : List PatternKey := [⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3490, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys15446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15446 keys15446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys15446, rep15446⟩

def keys15447 : List PatternKey := [⟨7, 39923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys15447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15447 keys15447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys15447, rep15447⟩

def keys15448 : List PatternKey := [⟨7, 39923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys15448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15448 keys15448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys15448, rep15448⟩

def keys15449 : List PatternKey := [⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys15449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15449 keys15449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys15449, rep15449⟩

def keys15450 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys15450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15450 keys15450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys15450, rep15450⟩

def keys15451 : List PatternKey := [⟨7, 39923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys15451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15451 keys15451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys15451, rep15451⟩

def keys15452 : List PatternKey := [⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys15452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15452 keys15452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys15452, rep15452⟩

def keys15453 : List PatternKey := [⟨7, 39923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove610), (target10810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1292)]

theorem rep15453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys15453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 witnesses15453 keys15453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys15453, rep15453⟩

def keys15454 : List PatternKey := [⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 229) =
    some keys15454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15454 keys15454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 229), keys15454, rep15454⟩

def keys15455 : List PatternKey := [⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 230) =
    some keys15455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 199) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15455 keys15455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 230), keys15455, rep15455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15424
