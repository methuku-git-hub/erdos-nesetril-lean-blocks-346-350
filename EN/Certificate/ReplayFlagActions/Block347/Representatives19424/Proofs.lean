module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19424 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 355) =
    some keys19424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19424 keys19424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 355), keys19424, rep19424⟩

def keys19425 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 357) =
    some keys19425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19425 keys19425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 357), keys19425, rep19425⟩

def keys19426 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove779), (target14020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 358) =
    some keys19426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19426 keys19426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 358), keys19426, rep19426⟩

def keys19427 : List PatternKey := [⟨7, 458685, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 359) =
    some keys19427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19427 keys19427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 359), keys19427, rep19427⟩

def keys19428 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 360) =
    some keys19428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19428 keys19428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 360), keys19428, rep19428⟩

def keys19429 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 362) =
    some keys19429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19429 keys19429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 362), keys19429, rep19429⟩

def keys19430 : List PatternKey := [⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 363) =
    some keys19430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19430 keys19430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 363), keys19430, rep19430⟩

def keys19431 : List PatternKey := [⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove788), (target14051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 364) =
    some keys19431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19431 keys19431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 364), keys19431, rep19431⟩

def keys19432 : List PatternKey := [⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 366) =
    some keys19432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19432 keys19432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 366), keys19432, rep19432⟩

def keys19433 : List PatternKey := [⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 367) =
    some keys19433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19433 keys19433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 367), keys19433, rep19433⟩

def keys19434 : List PatternKey := [⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 368) =
    some keys19434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19434 keys19434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 368), keys19434, rep19434⟩

def keys19435 : List PatternKey := [⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 370) =
    some keys19435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19435 keys19435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 370), keys19435, rep19435⟩

def keys19436 : List PatternKey := [⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 371) =
    some keys19436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19436 keys19436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 371), keys19436, rep19436⟩

def keys19437 : List PatternKey := [⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 372) =
    some keys19437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19437 keys19437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 372), keys19437, rep19437⟩

def keys19438 : List PatternKey := [⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 373) =
    some keys19438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19438 keys19438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 373), keys19438, rep19438⟩

def keys19439 : List PatternKey := [⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove786), (target14056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1528)]

theorem rep19439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 339, blockIndex 375) =
    some keys19439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 339) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 witnesses19439 keys19439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 339, blockIndex 375), keys19439, rep19439⟩

def keys19440 : List PatternKey := [⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 340) =
    some keys19440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19440 keys19440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 340), keys19440, rep19440⟩

def keys19441 : List PatternKey := [⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 341) =
    some keys19441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19441 keys19441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 341), keys19441, rep19441⟩

def keys19442 : List PatternKey := [⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10717, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 342) =
    some keys19442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19442 keys19442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 342), keys19442, rep19442⟩

def keys19443 : List PatternKey := [⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10718, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 343) =
    some keys19443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19443 keys19443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 343), keys19443, rep19443⟩

def keys19444 : List PatternKey := [⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 344) =
    some keys19444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19444 keys19444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 344), keys19444, rep19444⟩

def keys19445 : List PatternKey := [⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 345) =
    some keys19445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19445 keys19445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 345), keys19445, rep19445⟩

def keys19446 : List PatternKey := [⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 346) =
    some keys19446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19446 keys19446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 346), keys19446, rep19446⟩

def keys19447 : List PatternKey := [⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove769), (target13986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1509)]

theorem rep19447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 347) =
    some keys19447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19447 keys19447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 347), keys19447, rep19447⟩

def keys19448 : List PatternKey := [⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 348) =
    some keys19448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19448 keys19448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 348), keys19448, rep19448⟩

def keys19449 : List PatternKey := [⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 349) =
    some keys19449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19449 keys19449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 349), keys19449, rep19449⟩

def keys19450 : List PatternKey := [⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove772), (target13991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1510)]

theorem rep19450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 350) =
    some keys19450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 witnesses19450 keys19450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 350), keys19450, rep19450⟩

def keys19451 : List PatternKey := [⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 352) =
    some keys19451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19451 keys19451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 352), keys19451, rep19451⟩

def keys19452 : List PatternKey := [⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 353) =
    some keys19452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19452 keys19452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 353), keys19452, rep19452⟩

def keys19453 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1516)]

theorem rep19453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 354) =
    some keys19453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19453 keys19453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 354), keys19453, rep19453⟩

def keys19454 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1519)]

theorem rep19454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 355) =
    some keys19454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19454 keys19454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 355), keys19454, rep19454⟩

def keys19455 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove778), (target14034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1520)]

theorem rep19455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 340, blockIndex 356) =
    some keys19455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 340) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 witnesses19455 keys19455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 340, blockIndex 356), keys19455, rep19455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19424
