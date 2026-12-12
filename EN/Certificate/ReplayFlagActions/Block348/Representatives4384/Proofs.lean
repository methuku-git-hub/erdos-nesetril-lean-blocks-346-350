module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4384 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 185) =
    some keys4384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 185), keys4384, rep4384⟩

def keys4385 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 186) =
    some keys4385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 186), keys4385, rep4385⟩

def keys4386 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3333, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 187) =
    some keys4386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 187), keys4386, rep4386⟩

def keys4387 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 188) =
    some keys4387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 188), keys4387, rep4387⟩

def keys4388 : List PatternKey := [⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 189) =
    some keys4388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 189), keys4388, rep4388⟩

def keys4389 : List PatternKey := [⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 190) =
    some keys4389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 190), keys4389, rep4389⟩

def keys4390 : List PatternKey := [⟨7, 49087, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 191) =
    some keys4390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 191), keys4390, rep4390⟩

def keys4391 : List PatternKey := [⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 284) =
    some keys4391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 284), keys4391, rep4391⟩

def keys4392 : List PatternKey := [⟨7, 48886, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6193, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 285) =
    some keys4392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 285), keys4392, rep4392⟩

def keys4393 : List PatternKey := [⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6164, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 286) =
    some keys4393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 286), keys4393, rep4393⟩

def keys4394 : List PatternKey := [⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 288) =
    some keys4394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 288), keys4394, rep4394⟩

def keys4395 : List PatternKey := [⟨7, 48886, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 290) =
    some keys4395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 290), keys4395, rep4395⟩

def keys4396 : List PatternKey := [⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6180, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 292) =
    some keys4396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 292), keys4396, rep4396⟩

def keys4397 : List PatternKey := [⟨7, 61119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 294) =
    some keys4397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 294), keys4397, rep4397⟩

def keys4398 : List PatternKey := [⟨7, 61119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 295) =
    some keys4398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 295), keys4398, rep4398⟩

def keys4399 : List PatternKey := [⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 296) =
    some keys4399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 296), keys4399, rep4399⟩

def keys4400 : List PatternKey := [⟨7, 61119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3754, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove803)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 298) =
    some keys4400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 298), keys4400, rep4400⟩

def keys4401 : List PatternKey := [⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 299) =
    some keys4401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 299), keys4401, rep4401⟩

def keys4402 : List PatternKey := [⟨7, 61119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 301) =
    some keys4402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 301), keys4402, rep4402⟩

def keys4403 : List PatternKey := [⟨7, 61119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove803)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 303) =
    some keys4403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 303), keys4403, rep4403⟩

def keys4404 : List PatternKey := [⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 305) =
    some keys4404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 305), keys4404, rep4404⟩

def keys4405 : List PatternKey := [⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 306) =
    some keys4405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 306), keys4405, rep4405⟩

def keys4406 : List PatternKey := [⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 307) =
    some keys4406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 307), keys4406, rep4406⟩

def keys4407 : List PatternKey := [⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove401), (target6524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 309) =
    some keys4407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 309), keys4407, rep4407⟩

def keys4408 : List PatternKey := [⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 311) =
    some keys4408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 311), keys4408, rep4408⟩

def keys4409 : List PatternKey := [⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 312) =
    some keys4409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 312), keys4409, rep4409⟩

def keys4410 : List PatternKey := [⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4353, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove399), (target6526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove812)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 314) =
    some keys4410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 314), keys4410, rep4410⟩

def keys4411 : List PatternKey := [⟨7, 112127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 316) =
    some keys4411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 316), keys4411, rep4411⟩

def keys4412 : List PatternKey := [⟨7, 112127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 317) =
    some keys4412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 317), keys4412, rep4412⟩

def keys4413 : List PatternKey := [⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 318) =
    some keys4413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 318), keys4413, rep4413⟩

def keys4414 : List PatternKey := [⟨7, 112127, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove820)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 320) =
    some keys4414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 320), keys4414, rep4414⟩

def keys4415 : List PatternKey := [⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove405), (target6590, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove818)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 321) =
    some keys4415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 321), keys4415, rep4415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4384
