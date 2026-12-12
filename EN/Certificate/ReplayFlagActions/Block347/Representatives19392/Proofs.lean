module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19392 : List PatternKey := [⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 373) =
    some keys19392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19392 keys19392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 373), keys19392, rep19392⟩

def keys19393 : List PatternKey := [⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove785), (target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1527)]

theorem rep19393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 374) =
    some keys19393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19393 keys19393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 374), keys19393, rep19393⟩

def keys19394 : List PatternKey := [⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 336, blockIndex 375) =
    some keys19394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 336) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19394 keys19394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 336, blockIndex 375), keys19394, rep19394⟩

def keys19395 : List PatternKey := [⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 338) =
    some keys19395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19395 keys19395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 338), keys19395, rep19395⟩

def keys19396 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 339) =
    some keys19396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19396 keys19396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 339), keys19396, rep19396⟩

def keys19397 : List PatternKey := [⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 340) =
    some keys19397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19397 keys19397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 340), keys19397, rep19397⟩

def keys19398 : List PatternKey := [⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 342) =
    some keys19398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19398 keys19398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 342), keys19398, rep19398⟩

def keys19399 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 343) =
    some keys19399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19399 keys19399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 343), keys19399, rep19399⟩

def keys19400 : List PatternKey := [⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 344) =
    some keys19400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19400 keys19400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 344), keys19400, rep19400⟩

def keys19401 : List PatternKey := [⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 346) =
    some keys19401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19401 keys19401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 346), keys19401, rep19401⟩

def keys19402 : List PatternKey := [⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 347) =
    some keys19402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19402 keys19402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 347), keys19402, rep19402⟩

def keys19403 : List PatternKey := [⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 348) =
    some keys19403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19403 keys19403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 348), keys19403, rep19403⟩

def keys19404 : List PatternKey := [⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 350) =
    some keys19404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19404 keys19404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 350), keys19404, rep19404⟩

def keys19405 : List PatternKey := [⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 363) =
    some keys19405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19405 keys19405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 363), keys19405, rep19405⟩

def keys19406 : List PatternKey := [⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 364) =
    some keys19406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19406 keys19406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 364), keys19406, rep19406⟩

def keys19407 : List PatternKey := [⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 366) =
    some keys19407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19407 keys19407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 366), keys19407, rep19407⟩

def keys19408 : List PatternKey := [⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 367) =
    some keys19408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19408 keys19408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 367), keys19408, rep19408⟩

def keys19409 : List PatternKey := [⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13440, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 372) =
    some keys19409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19409 keys19409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 372), keys19409, rep19409⟩

def keys19410 : List PatternKey := [⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 373) =
    some keys19410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19410 keys19410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 373), keys19410, rep19410⟩

def keys19411 : List PatternKey := [⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target14000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 338, blockIndex 375) =
    some keys19411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 338) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19411 keys19411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 338, blockIndex 375), keys19411, rep19411⟩

def keys19412 : List PatternKey := [⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 339) =
    some keys19412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19412 keys19412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 339), keys19412, rep19412⟩

def keys19413 : List PatternKey := [⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 340) =
    some keys19413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19413 keys19413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 340), keys19413, rep19413⟩

def keys19414 : List PatternKey := [⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 342) =
    some keys19414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19414 keys19414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 342), keys19414, rep19414⟩

def keys19415 : List PatternKey := [⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 343) =
    some keys19415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19415 keys19415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 343), keys19415, rep19415⟩

def keys19416 : List PatternKey := [⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 344) =
    some keys19416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19416 keys19416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 344), keys19416, rep19416⟩

def keys19417 : List PatternKey := [⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 346) =
    some keys19417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19417 keys19417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 346), keys19417, rep19417⟩

def keys19418 : List PatternKey := [⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target14001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1507)]

theorem rep19418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 347) =
    some keys19418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19418 keys19418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 347), keys19418, rep19418⟩

def keys19419 : List PatternKey := [⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target13997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 348) =
    some keys19419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19419 keys19419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 348), keys19419, rep19419⟩

def keys19420 : List PatternKey := [⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove770), (target13998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1508)]

theorem rep19420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 350) =
    some keys19420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19420 keys19420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 350), keys19420, rep19420⟩

def keys19421 : List PatternKey := [⟨7, 458685, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 351) =
    some keys19421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19421 keys19421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 351), keys19421, rep19421⟩

def keys19422 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 352) =
    some keys19422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19422 keys19422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 352), keys19422, rep19422⟩

def keys19423 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 354) =
    some keys19423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19423 keys19423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 354), keys19423, rep19423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19392, representative19393, representative19394, representative19395, representative19396, representative19397, representative19398, representative19399, representative19400, representative19401, representative19402, representative19403, representative19404, representative19405, representative19406, representative19407, representative19408, representative19409, representative19410, representative19411, representative19412, representative19413, representative19414, representative19415, representative19416, representative19417, representative19418, representative19419, representative19420, representative19421, representative19422, representative19423]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19392
