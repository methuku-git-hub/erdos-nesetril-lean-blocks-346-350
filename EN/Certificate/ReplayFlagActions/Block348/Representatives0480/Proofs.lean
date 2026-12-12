module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys480 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove1)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 102) =
    some keys480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 102), keys480, rep480⟩

def keys481 : List PatternKey := [⟨6, 1789, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target290, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 103) =
    some keys481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 103), keys481, rep481⟩

def keys482 : List PatternKey := [⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 104) =
    some keys482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 104), keys482, rep482⟩

def keys483 : List PatternKey := [⟨6, 1789, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 105) =
    some keys483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 105), keys483, rep483⟩

def keys484 : List PatternKey := [⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target38, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove1)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 106) =
    some keys484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 106), keys484, rep484⟩

def keys485 : List PatternKey := [⟨6, 1789, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target273, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 107) =
    some keys485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 107), keys485, rep485⟩

def keys486 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 108) =
    some keys486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 108), keys486, rep486⟩

def keys487 : List PatternKey := [⟨6, 1789, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 109) =
    some keys487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 109), keys487, rep487⟩

def keys488 : List PatternKey := [⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩]

def witnesses488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove1)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 110) =
    some keys488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 110), keys488, rep488⟩

def keys489 : List PatternKey := [⟨6, 1789, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 111) =
    some keys489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 111), keys489, rep489⟩

def keys490 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove0)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 112) =
    some keys490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 112), keys490, rep490⟩

def keys491 : List PatternKey := [⟨6, 1789, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove36)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 113) =
    some keys491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 113), keys491, rep491⟩

def keys492 : List PatternKey := [⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove1)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 114) =
    some keys492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 114), keys492, rep492⟩

def keys493 : List PatternKey := [⟨6, 1789, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 115) =
    some keys493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 115), keys493, rep493⟩

def keys494 : List PatternKey := [⟨6, 1789, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove35)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 116) =
    some keys494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 116), keys494, rep494⟩

def keys495 : List PatternKey := [⟨6, 2015, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 117) =
    some keys495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 117), keys495, rep495⟩

def keys496 : List PatternKey := [⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target396, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 118) =
    some keys496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 118), keys496, rep496⟩

def keys497 : List PatternKey := [⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 119) =
    some keys497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 119), keys497, rep497⟩

def keys498 : List PatternKey := [⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 120) =
    some keys498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 120), keys498, rep498⟩

def keys499 : List PatternKey := [⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 121) =
    some keys499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 121), keys499, rep499⟩

def keys500 : List PatternKey := [⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 122) =
    some keys500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 122), keys500, rep500⟩

def keys501 : List PatternKey := [⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 123) =
    some keys501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 123), keys501, rep501⟩

def keys502 : List PatternKey := [⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 124) =
    some keys502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 124), keys502, rep502⟩

def keys503 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 125) =
    some keys503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 125), keys503, rep503⟩

def keys504 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove37)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 126) =
    some keys504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 126), keys504, rep504⟩

def keys505 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 127) =
    some keys505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 127), keys505, rep505⟩

def keys506 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 128) =
    some keys506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 128), keys506, rep506⟩

def keys507 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 129) =
    some keys507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 129), keys507, rep507⟩

def keys508 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 130) =
    some keys508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 130), keys508, rep508⟩

def keys509 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 131) =
    some keys509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 131), keys509, rep509⟩

def keys510 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 132) =
    some keys510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 132), keys510, rep510⟩

def keys511 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove39)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 133) =
    some keys511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 133), keys511, rep511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block348.Representatives0480
