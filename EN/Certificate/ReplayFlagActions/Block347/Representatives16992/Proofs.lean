module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16992 : List PatternKey := [⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1444)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 351) =
    some keys16992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 351), keys16992, rep16992⟩

def keys16993 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1442)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 352) =
    some keys16993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 352), keys16993, rep16993⟩

def keys16994 : List PatternKey := [⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1443)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 354) =
    some keys16994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 354), keys16994, rep16994⟩

def keys16995 : List PatternKey := [⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1442)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 355) =
    some keys16995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 355), keys16995, rep16995⟩

def keys16996 : List PatternKey := [⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1443)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 357) =
    some keys16996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 357), keys16996, rep16996⟩

def keys16997 : List PatternKey := [⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1448)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 358) =
    some keys16997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 358), keys16997, rep16997⟩

def keys16998 : List PatternKey := [⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1444)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 359) =
    some keys16998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 359), keys16998, rep16998⟩

def keys16999 : List PatternKey := [⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1444)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 360) =
    some keys16999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 360), keys16999, rep16999⟩

def keys17000 : List PatternKey := [⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove732), (target13561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1444)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 362) =
    some keys17000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template373 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 362), keys17000, rep17000⟩

def keys17001 : List PatternKey := [⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1452)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 363) =
    some keys17001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 363), keys17001, rep17001⟩

def keys17002 : List PatternKey := [⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1450)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 364) =
    some keys17002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 364), keys17002, rep17002⟩

def keys17003 : List PatternKey := [⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1451)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 366) =
    some keys17003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 366), keys17003, rep17003⟩

def keys17004 : List PatternKey := [⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1455)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 367) =
    some keys17004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 367), keys17004, rep17004⟩

def keys17005 : List PatternKey := [⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove735), (target13575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1452)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 368) =
    some keys17005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 368), keys17005, rep17005⟩

def keys17006 : List PatternKey := [⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove735), (target13576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1452)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 370) =
    some keys17006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 370), keys17006, rep17006⟩

def keys17007 : List PatternKey := [⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove735), (target13569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1460)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 371) =
    some keys17007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 371), keys17007, rep17007⟩

def keys17008 : List PatternKey := [⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1452)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 372) =
    some keys17008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 372), keys17008, rep17008⟩

def keys17009 : List PatternKey := [⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1455)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 373) =
    some keys17009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 373), keys17009, rep17009⟩

def keys17010 : List PatternKey := [⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove734), (target13576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1455)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 375) =
    some keys17010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template367 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 375), keys17010, rep17010⟩

def keys17011 : List PatternKey := [⟨7, 59391, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove619), (target11727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1304)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 238) =
    some keys17011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 238), keys17011, rep17011⟩

def keys17012 : List PatternKey := [⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 239) =
    some keys17012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 239), keys17012, rep17012⟩

def keys17013 : List PatternKey := [⟨7, 114166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 240) =
    some keys17013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 240), keys17013, rep17013⟩

def keys17014 : List PatternKey := [⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 241) =
    some keys17014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 241), keys17014, rep17014⟩

def keys17015 : List PatternKey := [⟨7, 114166, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 242) =
    some keys17015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 242), keys17015, rep17015⟩

def keys17016 : List PatternKey := [⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 243) =
    some keys17016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 243), keys17016, rep17016⟩

def keys17017 : List PatternKey := [⟨7, 114166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 247) =
    some keys17017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 247), keys17017, rep17017⟩

def keys17018 : List PatternKey := [⟨7, 114166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 248) =
    some keys17018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 248), keys17018, rep17018⟩

def keys17019 : List PatternKey := [⟨7, 114166, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 249) =
    some keys17019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 249), keys17019, rep17019⟩

def keys17020 : List PatternKey := [⟨7, 120575, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 250) =
    some keys17020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 250), keys17020, rep17020⟩

def keys17021 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 251) =
    some keys17021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 251), keys17021, rep17021⟩

def keys17022 : List PatternKey := [⟨7, 120575, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12391, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 252) =
    some keys17022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 252), keys17022, rep17022⟩

def keys17023 : List PatternKey := [⟨7, 120575, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 253) =
    some keys17023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 253), keys17023, rep17023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16992
