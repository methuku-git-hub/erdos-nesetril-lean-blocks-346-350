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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9216 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 351) =
    some keys9216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9216 keys9216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 351), keys9216, rep9216⟩

def keys9217 : List PatternKey := [⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 353) =
    some keys9217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9217 keys9217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 353), keys9217, rep9217⟩

def keys9218 : List PatternKey := [⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 354) =
    some keys9218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9218 keys9218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 354), keys9218, rep9218⟩

def keys9219 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 355) =
    some keys9219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9219 keys9219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 355), keys9219, rep9219⟩

def keys9220 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 356) =
    some keys9220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9220 keys9220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 356), keys9220, rep9220⟩

def keys9221 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1006)]

theorem rep9221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 357) =
    some keys9221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9221 keys9221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 357), keys9221, rep9221⟩

def keys9222 : List PatternKey := [⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8741, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 361) =
    some keys9222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9222 keys9222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 361), keys9222, rep9222⟩

def keys9223 : List PatternKey := [⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 362) =
    some keys9223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9223 keys9223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 362), keys9223, rep9223⟩

def keys9224 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 363) =
    some keys9224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9224 keys9224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 363), keys9224, rep9224⟩

def keys9225 : List PatternKey := [⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8771, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 365) =
    some keys9225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9225 keys9225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 365), keys9225, rep9225⟩

def keys9226 : List PatternKey := [⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8773, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 366) =
    some keys9226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9226 keys9226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 366), keys9226, rep9226⟩

def keys9227 : List PatternKey := [⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 367) =
    some keys9227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9227 keys9227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 367), keys9227, rep9227⟩

def keys9228 : List PatternKey := [⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8777, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 368) =
    some keys9228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9228 keys9228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 368), keys9228, rep9228⟩

def keys9229 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 369) =
    some keys9229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9229 keys9229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 369), keys9229, rep9229⟩

def keys9230 : List PatternKey := [⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8764, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 370) =
    some keys9230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9230 keys9230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 370), keys9230, rep9230⟩

def keys9231 : List PatternKey := [⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 374) =
    some keys9231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9231 keys9231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 374), keys9231, rep9231⟩

def keys9232 : List PatternKey := [⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 182, blockIndex 375) =
    some keys9232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 182) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9232 keys9232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 182, blockIndex 375), keys9232, rep9232⟩

def keys9233 : List PatternKey := [⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 183) =
    some keys9233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9233 keys9233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 183), keys9233, rep9233⟩

def keys9234 : List PatternKey := [⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove293), (target8285, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove696)]

theorem rep9234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 184) =
    some keys9234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9234 keys9234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 184), keys9234, rep9234⟩

def keys9235 : List PatternKey := [⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 185) =
    some keys9235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9235 keys9235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 185), keys9235, rep9235⟩

def keys9236 : List PatternKey := [⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8293, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 186) =
    some keys9236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9236 keys9236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 186), keys9236, rep9236⟩

def keys9237 : List PatternKey := [⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove293), (target8292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove696)]

theorem rep9237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 187) =
    some keys9237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9237 keys9237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 187), keys9237, rep9237⟩

def keys9238 : List PatternKey := [⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove293), (target8294, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove694)]

theorem rep9238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 191) =
    some keys9238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9238 keys9238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 191), keys9238, rep9238⟩

def keys9239 : List PatternKey := [⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8663, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 274) =
    some keys9239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9239 keys9239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 274), keys9239, rep9239⟩

def keys9240 : List PatternKey := [⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove789)]

theorem rep9240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 276) =
    some keys9240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9240 keys9240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 276), keys9240, rep9240⟩

def keys9241 : List PatternKey := [⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 277) =
    some keys9241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9241 keys9241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 277), keys9241, rep9241⟩

def keys9242 : List PatternKey := [⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 278) =
    some keys9242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9242 keys9242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 278), keys9242, rep9242⟩

def keys9243 : List PatternKey := [⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 279) =
    some keys9243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9243 keys9243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 279), keys9243, rep9243⟩

def keys9244 : List PatternKey := [⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 283) =
    some keys9244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9244 keys9244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 283), keys9244, rep9244⟩

def keys9245 : List PatternKey := [⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove961)]

theorem rep9245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 317) =
    some keys9245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9245 keys9245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 317), keys9245, rep9245⟩

def keys9246 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove492), (target8697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove960)]

theorem rep9246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 320) =
    some keys9246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9246 keys9246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 320), keys9246, rep9246⟩

def keys9247 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove492), (target8709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove961)]

theorem rep9247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 321) =
    some keys9247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 183) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9247 keys9247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 321), keys9247, rep9247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9216, representative9217, representative9218, representative9219, representative9220, representative9221, representative9222, representative9223, representative9224, representative9225, representative9226, representative9227, representative9228, representative9229, representative9230, representative9231, representative9232, representative9233, representative9234, representative9235, representative9236, representative9237, representative9238, representative9239, representative9240, representative9241, representative9242, representative9243, representative9244, representative9245, representative9246, representative9247]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9216
