module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets07
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12160 : List PatternKey := [⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove558), (target8375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1229)]

theorem rep12160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 195) =
    some keys12160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 witnesses12160 keys12160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 195), keys12160, rep12160⟩

def keys12161 : List PatternKey := [⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 196) =
    some keys12161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12161 keys12161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 196), keys12161, rep12161⟩

def keys12162 : List PatternKey := [⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8388, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 198) =
    some keys12162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12162 keys12162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 198), keys12162, rep12162⟩

def keys12163 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8392, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 199) =
    some keys12163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12163 keys12163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 199), keys12163, rep12163⟩

def keys12164 : List PatternKey := [⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8382, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 201) =
    some keys12164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12164 keys12164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 201), keys12164, rep12164⟩

def keys12165 : List PatternKey := [⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 202) =
    some keys12165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12165 keys12165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 202), keys12165, rep12165⟩

def keys12166 : List PatternKey := [⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8391, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 203) =
    some keys12166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12166 keys12166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 203), keys12166, rep12166⟩

def keys12167 : List PatternKey := [⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove561), (target8376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1232)]

theorem rep12167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 204) =
    some keys12167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 witnesses12167 keys12167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 204), keys12167, rep12167⟩

def keys12168 : List PatternKey := [⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 205) =
    some keys12168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12168 keys12168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 205), keys12168, rep12168⟩

def keys12169 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 207) =
    some keys12169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12169 keys12169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 207), keys12169, rep12169⟩

def keys12170 : List PatternKey := [⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 208) =
    some keys12170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12170 keys12170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 208), keys12170, rep12170⟩

def keys12171 : List PatternKey := [⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 209) =
    some keys12171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12171 keys12171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 209), keys12171, rep12171⟩

def keys12172 : List PatternKey := [⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 211) =
    some keys12172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12172 keys12172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 211), keys12172, rep12172⟩

def keys12173 : List PatternKey := [⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 212) =
    some keys12173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12173 keys12173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 212), keys12173, rep12173⟩

def keys12174 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 213) =
    some keys12174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12174 keys12174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 213), keys12174, rep12174⟩

def keys12175 : List PatternKey := [⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114489, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove566), (target9133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1237)]

theorem rep12175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 214) =
    some keys12175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 witnesses12175 keys12175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 214), keys12175, rep12175⟩

def keys12176 : List PatternKey := [⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 215) =
    some keys12176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12176 keys12176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 215), keys12176, rep12176⟩

def keys12177 : List PatternKey := [⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 216) =
    some keys12177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12177 keys12177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 216), keys12177, rep12177⟩

def keys12178 : List PatternKey := [⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 217) =
    some keys12178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12178 keys12178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 217), keys12178, rep12178⟩

def keys12179 : List PatternKey := [⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 218) =
    some keys12179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12179 keys12179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 218), keys12179, rep12179⟩

def keys12180 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 219) =
    some keys12180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12180 keys12180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 219), keys12180, rep12180⟩

def keys12181 : List PatternKey := [⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 220) =
    some keys12181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12181 keys12181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 220), keys12181, rep12181⟩

def keys12182 : List PatternKey := [⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 221) =
    some keys12182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12182 keys12182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 221), keys12182, rep12182⟩

def keys12183 : List PatternKey := [⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 222) =
    some keys12183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12183 keys12183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 222), keys12183, rep12183⟩

def keys12184 : List PatternKey := [⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove573), (target6919, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1250)]

theorem rep12184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 223) =
    some keys12184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 witnesses12184 keys12184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 223), keys12184, rep12184⟩

def keys12185 : List PatternKey := [⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 224) =
    some keys12185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12185 keys12185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 224), keys12185, rep12185⟩

def keys12186 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 225) =
    some keys12186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12186 keys12186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 225), keys12186, rep12186⟩

def keys12187 : List PatternKey := [⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 226) =
    some keys12187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12187 keys12187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 226), keys12187, rep12187⟩

def keys12188 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8518, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 227) =
    some keys12188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12188 keys12188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 227), keys12188, rep12188⟩

def keys12189 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 228) =
    some keys12189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12189 keys12189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 228), keys12189, rep12189⟩

def keys12190 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 229) =
    some keys12190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12190 keys12190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 229), keys12190, rep12190⟩

def keys12191 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove576), (target8515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1254)]

theorem rep12191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 230) =
    some keys12191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 witnesses12191 keys12191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 230), keys12191, rep12191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12160
