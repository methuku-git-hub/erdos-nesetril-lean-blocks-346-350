module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys1408 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 156) =
    some keys1408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 156), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1443, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 157) =
    some keys1409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 157), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 158) =
    some keys1410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 158), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys1411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 161) =
    some keys1412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 161), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨6, 6142, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 163) =
    some keys1413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 163), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 164) =
    some keys1414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 164), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove46)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 165) =
    some keys1415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 165), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove46)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 167) =
    some keys1416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 167), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove49)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 168) =
    some keys1417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 168), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 169) =
    some keys1418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 169), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove41)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 170) =
    some keys1419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 170), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 172) =
    some keys1420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 172), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 173) =
    some keys1421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 173), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 176) =
    some keys1422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 176), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 177) =
    some keys1423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 177), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 178) =
    some keys1424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 178), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 179) =
    some keys1425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 179), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 182) =
    some keys1426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 182), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove54)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 183) =
    some keys1427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 183), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 184) =
    some keys1428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 184), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 185) =
    some keys1429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 185), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 186) =
    some keys1430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 186), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 187) =
    some keys1431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 187), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 189) =
    some keys1432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 189), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 190) =
    some keys1433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 190), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 191) =
    some keys1434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 191), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 193) =
    some keys1435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 193), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 194) =
    some keys1436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 194), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 195) =
    some keys1437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 195), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1329, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 196) =
    some keys1438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 196), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove58)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 198) =
    some keys1439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 198), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block346.Representatives1408
