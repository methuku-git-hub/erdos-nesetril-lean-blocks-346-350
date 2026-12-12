module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16352 : List PatternKey := [⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 366) =
    some keys16352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16352 keys16352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 366), keys16352, rep16352⟩

def keys16353 : List PatternKey := [⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove731), (target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 367) =
    some keys16353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16353 keys16353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 367), keys16353, rep16353⟩

def keys16354 : List PatternKey := [⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11373, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 368) =
    some keys16354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16354 keys16354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 368), keys16354, rep16354⟩

def keys16355 : List PatternKey := [⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 369) =
    some keys16355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16355 keys16355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 369), keys16355, rep16355⟩

def keys16356 : List PatternKey := [⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 370) =
    some keys16356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16356 keys16356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 370), keys16356, rep16356⟩

def keys16357 : List PatternKey := [⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11371, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 371) =
    some keys16357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16357 keys16357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 371), keys16357, rep16357⟩

def keys16358 : List PatternKey := [⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 372) =
    some keys16358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16358 keys16358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 372), keys16358, rep16358⟩

def keys16359 : List PatternKey := [⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 373) =
    some keys16359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16359 keys16359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 373), keys16359, rep16359⟩

def keys16360 : List PatternKey := [⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1440)]

theorem rep16360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 374) =
    some keys16360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16360 keys16360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 374), keys16360, rep16360⟩

def keys16361 : List PatternKey := [⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove731), (target12539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1439)]

theorem rep16361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 375) =
    some keys16361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 214) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16361 keys16361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 375), keys16361, rep16361⟩

def keys16362 : List PatternKey := [⟨7, 40575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1290)]

theorem rep16362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 216) =
    some keys16362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses16362 keys16362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 216), keys16362, rep16362⟩

def keys16363 : List PatternKey := [⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep16363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 217) =
    some keys16363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses16363 keys16363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 217), keys16363, rep16363⟩

def keys16364 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1291)]

theorem rep16364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 218) =
    some keys16364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses16364 keys16364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 218), keys16364, rep16364⟩

def keys16365 : List PatternKey := [⟨7, 48627, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep16365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 222) =
    some keys16365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses16365 keys16365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 222), keys16365, rep16365⟩

def keys16366 : List PatternKey := [⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1296)]

theorem rep16366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 227) =
    some keys16366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses16366 keys16366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 227), keys16366, rep16366⟩

def keys16367 : List PatternKey := [⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1296)]

theorem rep16367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 228) =
    some keys16367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses16367 keys16367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 228), keys16367, rep16367⟩

def keys16368 : List PatternKey := [⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 229) =
    some keys16368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16368 keys16368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 229), keys16368, rep16368⟩

def keys16369 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 230) =
    some keys16369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16369 keys16369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 230), keys16369, rep16369⟩

def keys16370 : List PatternKey := [⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 232) =
    some keys16370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16370 keys16370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 232), keys16370, rep16370⟩

def keys16371 : List PatternKey := [⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep16371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 233) =
    some keys16371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16371 keys16371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 233), keys16371, rep16371⟩

def keys16372 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 234) =
    some keys16372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16372 keys16372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 234), keys16372, rep16372⟩

def keys16373 : List PatternKey := [⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 236) =
    some keys16373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16373 keys16373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 236), keys16373, rep16373⟩

def keys16374 : List PatternKey := [⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 237) =
    some keys16374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16374 keys16374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 237), keys16374, rep16374⟩

def keys16375 : List PatternKey := [⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 238) =
    some keys16375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16375 keys16375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 238), keys16375, rep16375⟩

def keys16376 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep16376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 239) =
    some keys16376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses16376 keys16376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 239), keys16376, rep16376⟩

def keys16377 : List PatternKey := [⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 240) =
    some keys16377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16377 keys16377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 240), keys16377, rep16377⟩

def keys16378 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 241) =
    some keys16378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16378 keys16378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 241), keys16378, rep16378⟩

def keys16379 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 242) =
    some keys16379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16379 keys16379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 242), keys16379, rep16379⟩

def keys16380 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 243) =
    some keys16380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16380 keys16380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 243), keys16380, rep16380⟩

def keys16381 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 244) =
    some keys16381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16381 keys16381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 244), keys16381, rep16381⟩

def keys16382 : List PatternKey := [⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 245) =
    some keys16382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16382 keys16382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 245), keys16382, rep16382⟩

def keys16383 : List PatternKey := [⟨7, 48629, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 246) =
    some keys16383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16383 keys16383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 246), keys16383, rep16383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16352, representative16353, representative16354, representative16355, representative16356, representative16357, representative16358, representative16359, representative16360, representative16361, representative16362, representative16363, representative16364, representative16365, representative16366, representative16367, representative16368, representative16369, representative16370, representative16371, representative16372, representative16373, representative16374, representative16375, representative16376, representative16377, representative16378, representative16379, representative16380, representative16381, representative16382, representative16383]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16352
