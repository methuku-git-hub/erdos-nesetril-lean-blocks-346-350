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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9408 : List PatternKey := [⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove959)]

theorem rep9408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 323) =
    some keys9408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9408 keys9408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 323), keys9408, rep9408⟩

def keys9409 : List PatternKey := [⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8722, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove963)]

theorem rep9409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 326) =
    some keys9409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9409 keys9409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 326), keys9409, rep9409⟩

def keys9410 : List PatternKey := [⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove959)]

theorem rep9410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 327) =
    some keys9410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9410 keys9410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 327), keys9410, rep9410⟩

def keys9411 : List PatternKey := [⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove996)]

theorem rep9411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 348) =
    some keys9411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9411 keys9411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 348), keys9411, rep9411⟩

def keys9412 : List PatternKey := [⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove999)]

theorem rep9412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 350) =
    some keys9412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9412 keys9412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 350), keys9412, rep9412⟩

def keys9413 : List PatternKey := [⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 351) =
    some keys9413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9413 keys9413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 351), keys9413, rep9413⟩

def keys9414 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove525), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1011)]

theorem rep9414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 352) =
    some keys9414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9414 keys9414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 352), keys9414, rep9414⟩

def keys9415 : List PatternKey := [⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8527, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 353) =
    some keys9415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9415 keys9415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 353), keys9415, rep9415⟩

def keys9416 : List PatternKey := [⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 354) =
    some keys9416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9416 keys9416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 354), keys9416, rep9416⟩

def keys9417 : List PatternKey := [⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8739, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 355) =
    some keys9417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9417 keys9417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 355), keys9417, rep9417⟩

def keys9418 : List PatternKey := [⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 356) =
    some keys9418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9418 keys9418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 356), keys9418, rep9418⟩

def keys9419 : List PatternKey := [⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1013)]

theorem rep9419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 357) =
    some keys9419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9419 keys9419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 357), keys9419, rep9419⟩

def keys9420 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove527), (target8742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 358) =
    some keys9420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9420 keys9420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 358), keys9420, rep9420⟩

def keys9421 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove527), (target8743, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1009)]

theorem rep9421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 359) =
    some keys9421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9421 keys9421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 359), keys9421, rep9421⟩

def keys9422 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove525), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1015)]

theorem rep9422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 360) =
    some keys9422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9422 keys9422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 360), keys9422, rep9422⟩

def keys9423 : List PatternKey := [⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove526), (target8745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1013)]

theorem rep9423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 361) =
    some keys9423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9423 keys9423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 361), keys9423, rep9423⟩

def keys9424 : List PatternKey := [⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1013)]

theorem rep9424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 362) =
    some keys9424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9424 keys9424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 362), keys9424, rep9424⟩

def keys9425 : List PatternKey := [⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 363) =
    some keys9425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9425 keys9425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 363), keys9425, rep9425⟩

def keys9426 : List PatternKey := [⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove535), (target8768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1023)]

theorem rep9426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 364) =
    some keys9426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9426 keys9426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 364), keys9426, rep9426⟩

def keys9427 : List PatternKey := [⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 365) =
    some keys9427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9427 keys9427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 365), keys9427, rep9427⟩

def keys9428 : List PatternKey := [⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 366) =
    some keys9428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9428 keys9428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 366), keys9428, rep9428⟩

def keys9429 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 367) =
    some keys9429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9429 keys9429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 367), keys9429, rep9429⟩

def keys9430 : List PatternKey := [⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 368) =
    some keys9430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9430 keys9430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 368), keys9430, rep9430⟩

def keys9431 : List PatternKey := [⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8788, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 369) =
    some keys9431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9431 keys9431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 369), keys9431, rep9431⟩

def keys9432 : List PatternKey := [⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8766, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1025)]

theorem rep9432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 370) =
    some keys9432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9432 keys9432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 370), keys9432, rep9432⟩

def keys9433 : List PatternKey := [⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove534), (target8790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 371) =
    some keys9433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9433 keys9433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 371), keys9433, rep9433⟩

def keys9434 : List PatternKey := [⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8685, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1021)]

theorem rep9434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 372) =
    some keys9434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9434 keys9434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 372), keys9434, rep9434⟩

def keys9435 : List PatternKey := [⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove535), (target8768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1027)]

theorem rep9435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 373) =
    some keys9435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9435 keys9435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 373), keys9435, rep9435⟩

def keys9436 : List PatternKey := [⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8686, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1024)]

theorem rep9436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 374) =
    some keys9436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9436 keys9436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 374), keys9436, rep9436⟩

def keys9437 : List PatternKey := [⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8687, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0008.maskMove1025)]

theorem rep9437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 187, blockIndex 375) =
    some keys9437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 187) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9437 keys9437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 187, blockIndex 375), keys9437, rep9437⟩

def keys9438 : List PatternKey := [⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove292), (target8306, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove693)]

theorem rep9438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 191) =
    some keys9438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 witnesses9438 keys9438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 191), keys9438, rep9438⟩

def keys9439 : List PatternKey := [⟨7, 425919, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8329, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove378), (target8692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove790)]

theorem rep9439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 283) =
    some keys9439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 witnesses9439 keys9439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 283), keys9439, rep9439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9408
