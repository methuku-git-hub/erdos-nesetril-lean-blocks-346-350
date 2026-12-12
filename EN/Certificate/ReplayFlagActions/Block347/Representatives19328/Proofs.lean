module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19328 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13879, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 344) =
    some keys19328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19328 keys19328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 344), keys19328, rep19328⟩

def keys19329 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 346) =
    some keys19329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19329 keys19329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 346), keys19329, rep19329⟩

def keys19330 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 347) =
    some keys19330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19330 keys19330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 347), keys19330, rep19330⟩

def keys19331 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 348) =
    some keys19331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19331 keys19331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 348), keys19331, rep19331⟩

def keys19332 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 350) =
    some keys19332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19332 keys19332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 350), keys19332, rep19332⟩

def keys19333 : List PatternKey := [⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10628, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 351) =
    some keys19333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19333 keys19333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 351), keys19333, rep19333⟩

def keys19334 : List PatternKey := [⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 352) =
    some keys19334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19334 keys19334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 352), keys19334, rep19334⟩

def keys19335 : List PatternKey := [⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 354) =
    some keys19335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19335 keys19335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 354), keys19335, rep19335⟩

def keys19336 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1514)]

theorem rep19336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 355) =
    some keys19336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19336 keys19336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 355), keys19336, rep19336⟩

def keys19337 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10622, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1514)]

theorem rep19337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 357) =
    some keys19337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19337 keys19337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 357), keys19337, rep19337⟩

def keys19338 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 358) =
    some keys19338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19338 keys19338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 358), keys19338, rep19338⟩

def keys19339 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 359) =
    some keys19339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19339 keys19339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 359), keys19339, rep19339⟩

def keys19340 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove777), (target13869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 360) =
    some keys19340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19340 keys19340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 360), keys19340, rep19340⟩

def keys19341 : List PatternKey := [⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove775), (target13887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1512)]

theorem rep19341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 362) =
    some keys19341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 witnesses19341 keys19341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 362), keys19341, rep19341⟩

def keys19342 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 363) =
    some keys19342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19342 keys19342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 363), keys19342, rep19342⟩

def keys19343 : List PatternKey := [⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 364) =
    some keys19343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19343 keys19343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 364), keys19343, rep19343⟩

def keys19344 : List PatternKey := [⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 366) =
    some keys19344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19344 keys19344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 366), keys19344, rep19344⟩

def keys19345 : List PatternKey := [⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 367) =
    some keys19345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19345 keys19345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 367), keys19345, rep19345⟩

def keys19346 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove783), (target14012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1525)]

theorem rep19346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 368) =
    some keys19346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19346 keys19346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 368), keys19346, rep19346⟩

def keys19347 : List PatternKey := [⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1524)]

theorem rep19347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 370) =
    some keys19347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19347 keys19347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 370), keys19347, rep19347⟩

def keys19348 : List PatternKey := [⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13462, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1525)]

theorem rep19348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 371) =
    some keys19348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19348 keys19348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 371), keys19348, rep19348⟩

def keys19349 : List PatternKey := [⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove780), (target14005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 372) =
    some keys19349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19349 keys19349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 372), keys19349, rep19349⟩

def keys19350 : List PatternKey := [⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove784), (target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 373) =
    some keys19350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19350 keys19350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 373), keys19350, rep19350⟩

def keys19351 : List PatternKey := [⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove782), (target13999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1526)]

theorem rep19351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 331, blockIndex 375) =
    some keys19351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 331) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 witnesses19351 keys19351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 331, blockIndex 375), keys19351, rep19351⟩

def keys19352 : List PatternKey := [⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove763), (target13520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1501)]

theorem rep19352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 335) =
    some keys19352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19352 keys19352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 335), keys19352, rep19352⟩

def keys19353 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7314, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 336) =
    some keys19353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19353 keys19353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 336), keys19353, rep19353⟩

def keys19354 : List PatternKey := [⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove764), (target13522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1502)]

theorem rep19354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 338) =
    some keys19354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 witnesses19354 keys19354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 338), keys19354, rep19354⟩

def keys19355 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 339) =
    some keys19355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19355 keys19355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 339), keys19355, rep19355⟩

def keys19356 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 340) =
    some keys19356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19356 keys19356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 340), keys19356, rep19356⟩

def keys19357 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 342) =
    some keys19357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19357 keys19357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 342), keys19357, rep19357⟩

def keys19358 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove767), (target13857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1503)]

theorem rep19358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 343) =
    some keys19358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19358 keys19358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 343), keys19358, rep19358⟩

def keys19359 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10587, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove765), (target13854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1505)]

theorem rep19359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 335, blockIndex 344) =
    some keys19359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 335) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 witnesses19359 keys19359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 335, blockIndex 344), keys19359, rep19359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19328, representative19329, representative19330, representative19331, representative19332, representative19333, representative19334, representative19335, representative19336, representative19337, representative19338, representative19339, representative19340, representative19341, representative19342, representative19343, representative19344, representative19345, representative19346, representative19347, representative19348, representative19349, representative19350, representative19351, representative19352, representative19353, representative19354, representative19355, representative19356, representative19357, representative19358, representative19359]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19328
