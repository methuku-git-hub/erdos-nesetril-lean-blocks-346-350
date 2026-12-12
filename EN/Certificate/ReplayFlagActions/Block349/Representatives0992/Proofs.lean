module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys992 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 231) =
    some keys992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 231), keys992, rep992⟩

def keys993 : List PatternKey := [⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 233) =
    some keys993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 233), keys993, rep993⟩

def keys994 : List PatternKey := [⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 234) =
    some keys994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 234), keys994, rep994⟩

def keys995 : List PatternKey := [⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 235) =
    some keys995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 235), keys995, rep995⟩

def keys996 : List PatternKey := [⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 236) =
    some keys996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 236), keys996, rep996⟩

def keys997 : List PatternKey := [⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 237) =
    some keys997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 237), keys997, rep997⟩

def keys998 : List PatternKey := [⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 238) =
    some keys998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 238), keys998, rep998⟩

def keys999 : List PatternKey := [⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove87)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 241) =
    some keys999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 241), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 242) =
    some keys1000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 242), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 243) =
    some keys1001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 243), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨6, 6015, 10, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 244) =
    some keys1002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 244), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 245) =
    some keys1003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 245), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 246) =
    some keys1004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 246), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 247) =
    some keys1005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 247), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 248) =
    some keys1006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 248), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 249) =
    some keys1007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 249), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨6, 6015, 10, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 250) =
    some keys1008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 250), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove90)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 251) =
    some keys1009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 251), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove89)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 252) =
    some keys1010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 252), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨6, 7167, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 253) =
    some keys1011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 253), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨6, 7167, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove91)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 254) =
    some keys1012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 254), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨6, 7167, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 255) =
    some keys1013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 255), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨6, 7167, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 256) =
    some keys1014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 256), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨6, 7167, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove91)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 257) =
    some keys1015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 257), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove93)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 258) =
    some keys1016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 258), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove94)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 259) =
    some keys1017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 259), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove94)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 260) =
    some keys1018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 260), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove93)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 261) =
    some keys1019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 261), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨6, 7167, 3, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 262) =
    some keys1020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 262), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨6, 7167, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 263) =
    some keys1021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 263), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨6, 7167, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove92)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 264) =
    some keys1022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 264), keys1022, rep1022⟩

def keys1023 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove101)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 288) =
    some keys1023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template94 witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 288), keys1023, rep1023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0992
