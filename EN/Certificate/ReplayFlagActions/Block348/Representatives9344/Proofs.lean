module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayFlagActions.Block348.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9344 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1012)]

theorem rep9344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 362) =
    some keys9344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9344 keys9344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 362), keys9344, rep9344⟩

def keys9345 : List PatternKey := [⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8645, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 363) =
    some keys9345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9345 keys9345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 363), keys9345, rep9345⟩

def keys9346 : List PatternKey := [⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove534), (target8768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1022)]

theorem rep9346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 364) =
    some keys9346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9346 keys9346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 364), keys9346, rep9346⟩

def keys9347 : List PatternKey := [⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 365) =
    some keys9347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9347 keys9347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 365), keys9347, rep9347⟩

def keys9348 : List PatternKey := [⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 366) =
    some keys9348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9348 keys9348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 366), keys9348, rep9348⟩

def keys9349 : List PatternKey := [⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 367) =
    some keys9349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9349 keys9349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 367), keys9349, rep9349⟩

def keys9350 : List PatternKey := [⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 368) =
    some keys9350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9350 keys9350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 368), keys9350, rep9350⟩

def keys9351 : List PatternKey := [⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 369) =
    some keys9351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9351 keys9351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 369), keys9351, rep9351⟩

def keys9352 : List PatternKey := [⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 370) =
    some keys9352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9352 keys9352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 370), keys9352, rep9352⟩

def keys9353 : List PatternKey := [⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8675, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 371) =
    some keys9353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9353 keys9353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 371), keys9353, rep9353⟩

def keys9354 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 372) =
    some keys9354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9354 keys9354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 372), keys9354, rep9354⟩

def keys9355 : List PatternKey := [⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1026)]

theorem rep9355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 373) =
    some keys9355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9355 keys9355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 373), keys9355, rep9355⟩

def keys9356 : List PatternKey := [⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 374) =
    some keys9356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9356 keys9356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 374), keys9356, rep9356⟩

def keys9357 : List PatternKey := [⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8681, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 185, blockIndex 375) =
    some keys9357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 185) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9357 keys9357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 185, blockIndex 375), keys9357, rep9357⟩

def keys9358 : List PatternKey := [⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8303, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 186) =
    some keys9358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9358 keys9358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 186), keys9358, rep9358⟩

def keys9359 : List PatternKey := [⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove293), (target8297, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove696)]

theorem rep9359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 187) =
    some keys9359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9359 keys9359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 187), keys9359, rep9359⟩

def keys9360 : List PatternKey := [⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8304, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 189) =
    some keys9360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9360 keys9360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 189), keys9360, rep9360⟩

def keys9361 : List PatternKey := [⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove294), (target8300, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove699)]

theorem rep9361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 190) =
    some keys9361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9361 keys9361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 190), keys9361, rep9361⟩

def keys9362 : List PatternKey := [⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove293), (target8305, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove694)]

theorem rep9362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 191) =
    some keys9362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9362 keys9362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 191), keys9362, rep9362⟩

def keys9363 : List PatternKey := [⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 277) =
    some keys9363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9363 keys9363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 277), keys9363, rep9363⟩

def keys9364 : List PatternKey := [⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8323, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove789)]

theorem rep9364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 279) =
    some keys9364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9364 keys9364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 279), keys9364, rep9364⟩

def keys9365 : List PatternKey := [⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 280) =
    some keys9365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9365 keys9365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 280), keys9365, rep9365⟩

def keys9366 : List PatternKey := [⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove791)]

theorem rep9366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 282) =
    some keys9366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9366 keys9366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 282), keys9366, rep9366⟩

def keys9367 : List PatternKey := [⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8327, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 283) =
    some keys9367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9367 keys9367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 283), keys9367, rep9367⟩

def keys9368 : List PatternKey := [⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8715, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 323) =
    some keys9368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9368 keys9368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 323), keys9368, rep9368⟩

def keys9369 : List PatternKey := [⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove961)]

theorem rep9369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 324) =
    some keys9369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9369 keys9369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 324), keys9369, rep9369⟩

def keys9370 : List PatternKey := [⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8479, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 325) =
    some keys9370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9370 keys9370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 325), keys9370, rep9370⟩

def keys9371 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove960)]

theorem rep9371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 326) =
    some keys9371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9371 keys9371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 326), keys9371, rep9371⟩

def keys9372 : List PatternKey := [⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 327) =
    some keys9372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9372 keys9372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 327), keys9372, rep9372⟩

def keys9373 : List PatternKey := [⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8493, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8729, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove997)]

theorem rep9373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 345) =
    some keys9373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9373 keys9373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 345), keys9373, rep9373⟩

def keys9374 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 348) =
    some keys9374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9374 keys9374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 348), keys9374, rep9374⟩

def keys9375 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove519), (target8724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove998)]

theorem rep9375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 186, blockIndex 349) =
    some keys9375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 186) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9375 keys9375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 186, blockIndex 349), keys9375, rep9375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9344
