module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1984 : List PatternKey := [⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5118, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 161) =
    some keys1984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 161), keys1984, rep1984⟩

def keys1985 : List PatternKey := [⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 162) =
    some keys1985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 162), keys1985, rep1985⟩

def keys1986 : List PatternKey := [⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 163) =
    some keys1986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 163), keys1986, rep1986⟩

def keys1987 : List PatternKey := [⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 164) =
    some keys1987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 164), keys1987, rep1987⟩

def keys1988 : List PatternKey := [⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5119, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 165) =
    some keys1988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 165), keys1988, rep1988⟩

def keys1989 : List PatternKey := [⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 166) =
    some keys1989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 166), keys1989, rep1989⟩

def keys1990 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 167) =
    some keys1990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 167), keys1990, rep1990⟩

def keys1991 : List PatternKey := [⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove228), (target5111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove631)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 168) =
    some keys1991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 168), keys1991, rep1991⟩

def keys1992 : List PatternKey := [⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target4992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 169) =
    some keys1992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 169), keys1992, rep1992⟩

def keys1993 : List PatternKey := [⟨7, 44030, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 170) =
    some keys1993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 170), keys1993, rep1993⟩

def keys1994 : List PatternKey := [⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 171) =
    some keys1994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 171), keys1994, rep1994⟩

def keys1995 : List PatternKey := [⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 172) =
    some keys1995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 172), keys1995, rep1995⟩

def keys1996 : List PatternKey := [⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 173) =
    some keys1996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 173), keys1996, rep1996⟩

def keys1997 : List PatternKey := [⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 174) =
    some keys1997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 174), keys1997, rep1997⟩

def keys1998 : List PatternKey := [⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target4980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 175) =
    some keys1998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 175), keys1998, rep1998⟩

def keys1999 : List PatternKey := [⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5046, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 176) =
    some keys1999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 176), keys1999, rep1999⟩

def keys2000 : List PatternKey := [⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 177) =
    some keys2000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 177), keys2000, rep2000⟩

def keys2001 : List PatternKey := [⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5028, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 178) =
    some keys2001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 178), keys2001, rep2001⟩

def keys2002 : List PatternKey := [⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5035, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 179) =
    some keys2002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 179), keys2002, rep2002⟩

def keys2003 : List PatternKey := [⟨7, 48125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 180) =
    some keys2003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 180), keys2003, rep2003⟩

def keys2004 : List PatternKey := [⟨7, 48125, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 181) =
    some keys2004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 181), keys2004, rep2004⟩

def keys2005 : List PatternKey := [⟨7, 48125, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 182) =
    some keys2005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 182), keys2005, rep2005⟩

def keys2006 : List PatternKey := [⟨7, 48125, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 183) =
    some keys2006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 183), keys2006, rep2006⟩

def keys2007 : List PatternKey := [⟨7, 48125, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove239), (target5193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 184) =
    some keys2007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 184), keys2007, rep2007⟩

def keys2008 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 185) =
    some keys2008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 185), keys2008, rep2008⟩

def keys2009 : List PatternKey := [⟨7, 48125, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 186) =
    some keys2009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 186), keys2009, rep2009⟩

def keys2010 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove239), (target5140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 187) =
    some keys2010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 187), keys2010, rep2010⟩

def keys2011 : List PatternKey := [⟨7, 48125, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 188) =
    some keys2011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 188), keys2011, rep2011⟩

def keys2012 : List PatternKey := [⟨7, 48125, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 189) =
    some keys2012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 189), keys2012, rep2012⟩

def keys2013 : List PatternKey := [⟨7, 48125, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove239), (target5201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 190) =
    some keys2013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 190), keys2013, rep2013⟩

def keys2014 : List PatternKey := [⟨7, 48125, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 191) =
    some keys2014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 191), keys2014, rep2014⟩

def keys2015 : List PatternKey := [⟨7, 44526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove385), (target5236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove794)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 284) =
    some keys2015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 284), keys2015, rep2015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1984
