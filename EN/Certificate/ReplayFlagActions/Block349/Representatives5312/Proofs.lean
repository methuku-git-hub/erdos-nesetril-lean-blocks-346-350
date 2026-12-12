module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5312 : List PatternKey := [⟨7, 48575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove390), (target5736, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove840)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 241) =
    some keys5312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 241), keys5312, rep5312⟩

def keys5313 : List PatternKey := [⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3433, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6078, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys5313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys5313, rep5313⟩

def keys5314 : List PatternKey := [⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3430, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 244) =
    some keys5314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 244), keys5314, rep5314⟩

def keys5315 : List PatternKey := [⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6077, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys5315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys5315, rep5315⟩

def keys5316 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3435, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6080, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys5316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys5316, rep5316⟩

def keys5317 : List PatternKey := [⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys5317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys5317, rep5317⟩

def keys5318 : List PatternKey := [⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 249) =
    some keys5318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 249), keys5318, rep5318⟩

def keys5319 : List PatternKey := [⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys5319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys5319, rep5319⟩

def keys5320 : List PatternKey := [⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys5320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys5320, rep5320⟩

def keys5321 : List PatternKey := [⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove395), (target6084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove845)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys5321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys5321, rep5321⟩

def keys5322 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 253) =
    some keys5322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 253), keys5322, rep5322⟩

def keys5323 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6125, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys5323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys5323, rep5323⟩

def keys5324 : List PatternKey := [⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys5324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys5324, rep5324⟩

def keys5325 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6124, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys5325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys5325, rep5325⟩

def keys5326 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys5326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys5326, rep5326⟩

def keys5327 : List PatternKey := [⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys5327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys5327, rep5327⟩

def keys5328 : List PatternKey := [⟨7, 114047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6127, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 259) =
    some keys5328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 259), keys5328, rep5328⟩

def keys5329 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys5329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys5329, rep5329⟩

def keys5330 : List PatternKey := [⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6130, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys5330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys5330, rep5330⟩

def keys5331 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys5331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys5331, rep5331⟩

def keys5332 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6135, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 263) =
    some keys5332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 263), keys5332, rep5332⟩

def keys5333 : List PatternKey := [⟨7, 114047, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove399), (target6131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove852)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys5333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys5333, rep5333⟩

def keys5334 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6356, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 288) =
    some keys5334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 288), keys5334, rep5334⟩

def keys5335 : List PatternKey := [⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 290) =
    some keys5335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 290), keys5335, rep5335⟩

def keys5336 : List PatternKey := [⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6357, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 291) =
    some keys5336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 291), keys5336, rep5336⟩

def keys5337 : List PatternKey := [⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6364, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 292) =
    some keys5337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 292), keys5337, rep5337⟩

def keys5338 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6362, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 293) =
    some keys5338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 293), keys5338, rep5338⟩

def keys5339 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 294) =
    some keys5339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 294), keys5339, rep5339⟩

def keys5340 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6359, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 295) =
    some keys5340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 295), keys5340, rep5340⟩

def keys5341 : List PatternKey := [⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 299) =
    some keys5341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 299), keys5341, rep5341⟩

def keys5342 : List PatternKey := [⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5324, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 300) =
    some keys5342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 300), keys5342, rep5342⟩

def keys5343 : List PatternKey := [⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 302) =
    some keys5343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 302), keys5343, rep5343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5312
