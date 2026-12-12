module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5312 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 157) =
    some keys5312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 157), keys5312, rep5312⟩

def keys5313 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 158) =
    some keys5313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 158), keys5313, rep5313⟩

def keys5314 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove38)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 159) =
    some keys5314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 159), keys5314, rep5314⟩

def keys5315 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove39)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 160) =
    some keys5315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 160), keys5315, rep5315⟩

def keys5316 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 161) =
    some keys5316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 161), keys5316, rep5316⟩

def keys5317 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove44)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 162) =
    some keys5317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 162), keys5317, rep5317⟩

def keys5318 : List PatternKey := [⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 163) =
    some keys5318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 163), keys5318, rep5318⟩

def keys5319 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 164) =
    some keys5319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 164), keys5319, rep5319⟩

def keys5320 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove46)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 165) =
    some keys5320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 165), keys5320, rep5320⟩

def keys5321 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove50)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 166) =
    some keys5321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 166), keys5321, rep5321⟩

def keys5322 : List PatternKey := [⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 167) =
    some keys5322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 167), keys5322, rep5322⟩

def keys5323 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove51)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 168) =
    some keys5323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 168), keys5323, rep5323⟩

def keys5324 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 169) =
    some keys5324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 169), keys5324, rep5324⟩

def keys5325 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 170) =
    some keys5325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 170), keys5325, rep5325⟩

def keys5326 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove45)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 171) =
    some keys5326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 171), keys5326, rep5326⟩

def keys5327 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 172) =
    some keys5327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 172), keys5327, rep5327⟩

def keys5328 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 173) =
    some keys5328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 173), keys5328, rep5328⟩

def keys5329 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 174) =
    some keys5329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 174), keys5329, rep5329⟩

def keys5330 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 175) =
    some keys5330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 175), keys5330, rep5330⟩

def keys5331 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 176) =
    some keys5331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 176), keys5331, rep5331⟩

def keys5332 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 177) =
    some keys5332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 177), keys5332, rep5332⟩

def keys5333 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩]

def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove2)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 178) =
    some keys5333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 178), keys5333, rep5333⟩

def keys5334 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove52)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 179) =
    some keys5334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 179), keys5334, rep5334⟩

def keys5335 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove3)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 180) =
    some keys5335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 180), keys5335, rep5335⟩

def keys5336 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 181) =
    some keys5336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 181), keys5336, rep5336⟩

def keys5337 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 182) =
    some keys5337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 182), keys5337, rep5337⟩

def keys5338 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 183) =
    some keys5338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 183), keys5338, rep5338⟩

def keys5339 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove1)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 184) =
    some keys5339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 184), keys5339, rep5339⟩

def keys5340 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 185) =
    some keys5340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 185), keys5340, rep5340⟩

def keys5341 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove53)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 186) =
    some keys5341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 186), keys5341, rep5341⟩

def keys5342 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove56)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 187) =
    some keys5342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 187), keys5342, rep5342⟩

def keys5343 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove57)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 188) =
    some keys5343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 188), keys5343, rep5343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5312
