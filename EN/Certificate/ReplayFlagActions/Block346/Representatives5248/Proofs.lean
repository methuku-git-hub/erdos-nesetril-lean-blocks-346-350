module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5248 : List PatternKey := [⟨6, 2046, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep5248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 85) =
    some keys5248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 witnesses5248 keys5248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 85), keys5248, rep5248⟩

def keys5249 : List PatternKey := [⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove23)]

theorem rep5249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 86) =
    some keys5249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 witnesses5249 keys5249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 86), keys5249, rep5249⟩

def keys5250 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove20)]

theorem rep5250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 87) =
    some keys5250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 witnesses5250 keys5250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 87), keys5250, rep5250⟩

def keys5251 : List PatternKey := [⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove21)]

theorem rep5251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 88) =
    some keys5251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 witnesses5251 keys5251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 88), keys5251, rep5251⟩

def keys5252 : List PatternKey := [⟨5, 254, 3, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses5252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep5252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 93) =
    some keys5252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 witnesses5252 keys5252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 93), keys5252, rep5252⟩

def keys5253 : List PatternKey := [⟨6, 1751, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove24)]

theorem rep5253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 94) =
    some keys5253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 witnesses5253 keys5253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 94), keys5253, rep5253⟩

def keys5254 : List PatternKey := [⟨5, 254, 3, 6, #[0, 0, 1, 1, 0]⟩]

def witnesses5254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep5254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 99) =
    some keys5254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 witnesses5254 keys5254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 99), keys5254, rep5254⟩

def keys5255 : List PatternKey := [⟨6, 1751, 7, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove24)]

theorem rep5255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 100) =
    some keys5255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 witnesses5255 keys5255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 100), keys5255, rep5255⟩

def keys5256 : List PatternKey := [⟨5, 254, 3, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses5256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove0)]

theorem rep5256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 101) =
    some keys5256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 witnesses5256 keys5256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 101), keys5256, rep5256⟩

def keys5257 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove24)]

theorem rep5257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 102) =
    some keys5257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 witnesses5257 keys5257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 102), keys5257, rep5257⟩

def keys5258 : List PatternKey := [⟨6, 1751, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove24)]

theorem rep5258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 103) =
    some keys5258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 witnesses5258 keys5258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 103), keys5258, rep5258⟩

def keys5259 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 104) =
    some keys5259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5259 keys5259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 104), keys5259, rep5259⟩

def keys5260 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 105) =
    some keys5260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5260 keys5260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 105), keys5260, rep5260⟩

def keys5261 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 106) =
    some keys5261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5261 keys5261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 106), keys5261, rep5261⟩

def keys5262 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 107) =
    some keys5262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5262 keys5262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 107), keys5262, rep5262⟩

def keys5263 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 108) =
    some keys5263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5263 keys5263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 108), keys5263, rep5263⟩

def keys5264 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 109) =
    some keys5264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5264 keys5264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 109), keys5264, rep5264⟩

def keys5265 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 110) =
    some keys5265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5265 keys5265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 110), keys5265, rep5265⟩

def keys5266 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 111) =
    some keys5266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5266 keys5266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 111), keys5266, rep5266⟩

def keys5267 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove26)]

theorem rep5267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 112) =
    some keys5267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 witnesses5267 keys5267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 112), keys5267, rep5267⟩

def keys5268 : List PatternKey := [⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 113) =
    some keys5268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5268 keys5268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 113), keys5268, rep5268⟩

def keys5269 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 114) =
    some keys5269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5269 keys5269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 114), keys5269, rep5269⟩

def keys5270 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 115) =
    some keys5270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5270 keys5270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 115), keys5270, rep5270⟩

def keys5271 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 116) =
    some keys5271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5271 keys5271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 116), keys5271, rep5271⟩

def keys5272 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 117) =
    some keys5272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5272 keys5272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 117), keys5272, rep5272⟩

def keys5273 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 118) =
    some keys5273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5273 keys5273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 118), keys5273, rep5273⟩

def keys5274 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 119) =
    some keys5274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5274 keys5274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 119), keys5274, rep5274⟩

def keys5275 : List PatternKey := [⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 120) =
    some keys5275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5275 keys5275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 120), keys5275, rep5275⟩

def keys5276 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove27)]

theorem rep5276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 121) =
    some keys5276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 witnesses5276 keys5276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 121), keys5276, rep5276⟩

def keys5277 : List PatternKey := [⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove28)]

theorem rep5277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 122) =
    some keys5277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5277 keys5277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 122), keys5277, rep5277⟩

def keys5278 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 123) =
    some keys5278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5278 keys5278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 123), keys5278, rep5278⟩

def keys5279 : List PatternKey := [⟨6, 2046, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove29)]

theorem rep5279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 124) =
    some keys5279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 witnesses5279 keys5279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 124), keys5279, rep5279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5248, representative5249, representative5250, representative5251, representative5252, representative5253, representative5254, representative5255, representative5256, representative5257, representative5258, representative5259, representative5260, representative5261, representative5262, representative5263, representative5264, representative5265, representative5266, representative5267, representative5268, representative5269, representative5270, representative5271, representative5272, representative5273, representative5274, representative5275, representative5276, representative5277, representative5278, representative5279]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5248
