module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys992 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target689, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 135) =
    some keys992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 135), keys992, rep992⟩

def keys993 : List PatternKey := [⟨6, 7103, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 137) =
    some keys993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 137), keys993, rep993⟩

def keys994 : List PatternKey := [⟨6, 7103, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 138) =
    some keys994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 138), keys994, rep994⟩

def keys995 : List PatternKey := [⟨6, 7103, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 141) =
    some keys995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 141), keys995, rep995⟩

def keys996 : List PatternKey := [⟨6, 7103, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 142) =
    some keys996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 142), keys996, rep996⟩

def keys997 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 143) =
    some keys997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 143), keys997, rep997⟩

def keys998 : List PatternKey := [⟨6, 7103, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 144) =
    some keys998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 144), keys998, rep998⟩

def keys999 : List PatternKey := [⟨6, 7103, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove41)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 146) =
    some keys999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 146), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 148) =
    some keys1000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 148), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 149) =
    some keys1001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 149), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 150) =
    some keys1002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 150), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 151) =
    some keys1003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 151), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 152) =
    some keys1004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 152), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 153) =
    some keys1005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 153), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 154) =
    some keys1006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 154), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove43)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 155) =
    some keys1007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 155), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 156) =
    some keys1008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 156), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 157) =
    some keys1009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 157), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 158) =
    some keys1010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 158), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨6, 7103, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 159) =
    some keys1011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 159), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 160) =
    some keys1012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 160), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 161) =
    some keys1013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 161), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨6, 7103, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 162) =
    some keys1014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 162), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨6, 7103, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 163) =
    some keys1015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 163), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨6, 7103, 7, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 164) =
    some keys1016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 164), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨6, 7103, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 165) =
    some keys1017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 165), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨6, 7103, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove45)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 166) =
    some keys1018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 166), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨6, 7103, 7, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 167) =
    some keys1019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 167), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨6, 7103, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 168) =
    some keys1020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 168), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1018, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove49)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 169) =
    some keys1021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 169), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove49)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 170) =
    some keys1022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 170), keys1022, rep1022⟩

def keys1023 : List PatternKey := [⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove49)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 171) =
    some keys1023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 171), keys1023, rep1023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0992
