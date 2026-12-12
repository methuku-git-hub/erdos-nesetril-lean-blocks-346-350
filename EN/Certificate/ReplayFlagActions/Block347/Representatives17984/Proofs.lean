module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17984 : List PatternKey := [⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep17984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 338) =
    some keys17984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses17984 keys17984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 338), keys17984, rep17984⟩

def keys17985 : List PatternKey := [⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 339) =
    some keys17985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17985 keys17985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 339), keys17985, rep17985⟩

def keys17986 : List PatternKey := [⟨7, 128959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 340) =
    some keys17986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17986 keys17986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 340), keys17986, rep17986⟩

def keys17987 : List PatternKey := [⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10460, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 341) =
    some keys17987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17987 keys17987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 341), keys17987, rep17987⟩

def keys17988 : List PatternKey := [⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 342) =
    some keys17988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17988 keys17988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 342), keys17988, rep17988⟩

def keys17989 : List PatternKey := [⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 343) =
    some keys17989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17989 keys17989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 343), keys17989, rep17989⟩

def keys17990 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 344) =
    some keys17990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17990 keys17990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 344), keys17990, rep17990⟩

def keys17991 : List PatternKey := [⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 345) =
    some keys17991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17991 keys17991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 345), keys17991, rep17991⟩

def keys17992 : List PatternKey := [⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 346) =
    some keys17992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17992 keys17992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 346), keys17992, rep17992⟩

def keys17993 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 347) =
    some keys17993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17993 keys17993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 347), keys17993, rep17993⟩

def keys17994 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 348) =
    some keys17994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17994 keys17994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 348), keys17994, rep17994⟩

def keys17995 : List PatternKey := [⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 349) =
    some keys17995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17995 keys17995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 349), keys17995, rep17995⟩

def keys17996 : List PatternKey := [⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep17996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 350) =
    some keys17996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses17996 keys17996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 350), keys17996, rep17996⟩

def keys17997 : List PatternKey := [⟨7, 384765, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep17997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 351) =
    some keys17997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses17997 keys17997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 351), keys17997, rep17997⟩

def keys17998 : List PatternKey := [⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13751, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep17998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 352) =
    some keys17998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses17998 keys17998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 352), keys17998, rep17998⟩

def keys17999 : List PatternKey := [⟨7, 384765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13755, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep17999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 353) =
    some keys17999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses17999 keys17999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 353), keys17999, rep17999⟩

def keys18000 : List PatternKey := [⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13753, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 354) =
    some keys18000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18000 keys18000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 354), keys18000, rep18000⟩

def keys18001 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 355) =
    some keys18001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18001 keys18001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 355), keys18001, rep18001⟩

def keys18002 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 356) =
    some keys18002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18002 keys18002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 356), keys18002, rep18002⟩

def keys18003 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 357) =
    some keys18003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18003 keys18003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 357), keys18003, rep18003⟩

def keys18004 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13757, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 358) =
    some keys18004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18004 keys18004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 358), keys18004, rep18004⟩

def keys18005 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 359) =
    some keys18005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18005 keys18005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 359), keys18005, rep18005⟩

def keys18006 : List PatternKey := [⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 360) =
    some keys18006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18006 keys18006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 360), keys18006, rep18006⟩

def keys18007 : List PatternKey := [⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 361) =
    some keys18007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18007 keys18007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 361), keys18007, rep18007⟩

def keys18008 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 362) =
    some keys18008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18008 keys18008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 362), keys18008, rep18008⟩

def keys18009 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 363) =
    some keys18009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18009 keys18009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 363), keys18009, rep18009⟩

def keys18010 : List PatternKey := [⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 364) =
    some keys18010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18010 keys18010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 364), keys18010, rep18010⟩

def keys18011 : List PatternKey := [⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 365) =
    some keys18011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18011 keys18011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 365), keys18011, rep18011⟩

def keys18012 : List PatternKey := [⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 366) =
    some keys18012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18012 keys18012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 366), keys18012, rep18012⟩

def keys18013 : List PatternKey := [⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 367) =
    some keys18013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18013 keys18013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 367), keys18013, rep18013⟩

def keys18014 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 368) =
    some keys18014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18014 keys18014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 368), keys18014, rep18014⟩

def keys18015 : List PatternKey := [⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 369) =
    some keys18015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18015 keys18015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 369), keys18015, rep18015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17984, representative17985, representative17986, representative17987, representative17988, representative17989, representative17990, representative17991, representative17992, representative17993, representative17994, representative17995, representative17996, representative17997, representative17998, representative17999, representative18000, representative18001, representative18002, representative18003, representative18004, representative18005, representative18006, representative18007, representative18008, representative18009, representative18010, representative18011, representative18012, representative18013, representative18014, representative18015]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17984
