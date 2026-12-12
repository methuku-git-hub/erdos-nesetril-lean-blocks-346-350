module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8512 : List PatternKey := [⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove358), (target8357, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove764)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 255) =
    some keys8512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 255), keys8512, rep8512⟩

def keys8513 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8367, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 261) =
    some keys8513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 261), keys8513, rep8513⟩

def keys8514 : List PatternKey := [⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 262) =
    some keys8514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 262), keys8514, rep8514⟩

def keys8515 : List PatternKey := [⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7430, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8393, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 263) =
    some keys8515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 263), keys8515, rep8515⟩

def keys8516 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 264) =
    some keys8516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 264), keys8516, rep8516⟩

def keys8517 : List PatternKey := [⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 265) =
    some keys8517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 265), keys8517, rep8517⟩

def keys8518 : List PatternKey := [⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 266) =
    some keys8518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 266), keys8518, rep8518⟩

def keys8519 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 267) =
    some keys8519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 267), keys8519, rep8519⟩

def keys8520 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 268) =
    some keys8520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 268), keys8520, rep8520⟩

def keys8521 : List PatternKey := [⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7460, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8422, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 269) =
    some keys8521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 269), keys8521, rep8521⟩

def keys8522 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove772)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 270) =
    some keys8522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 270), keys8522, rep8522⟩

def keys8523 : List PatternKey := [⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7462, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove363), (target8423, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove771)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 271) =
    some keys8523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 271), keys8523, rep8523⟩

def keys8524 : List PatternKey := [⟨7, 380799, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 272) =
    some keys8524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 272), keys8524, rep8524⟩

def keys8525 : List PatternKey := [⟨7, 380799, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8453, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 273) =
    some keys8525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 273), keys8525, rep8525⟩

def keys8526 : List PatternKey := [⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 274) =
    some keys8526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 274), keys8526, rep8526⟩

def keys8527 : List PatternKey := [⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8466, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 275) =
    some keys8527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 275), keys8527, rep8527⟩

def keys8528 : List PatternKey := [⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 276) =
    some keys8528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 276), keys8528, rep8528⟩

def keys8529 : List PatternKey := [⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8480, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 277) =
    some keys8529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 277), keys8529, rep8529⟩

def keys8530 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 278) =
    some keys8530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 278), keys8530, rep8530⟩

def keys8531 : List PatternKey := [⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove367), (target8472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 279) =
    some keys8531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 279), keys8531, rep8531⟩

def keys8532 : List PatternKey := [⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 280) =
    some keys8532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 280), keys8532, rep8532⟩

def keys8533 : List PatternKey := [⟨7, 380799, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove774)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 281) =
    some keys8533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 281), keys8533, rep8533⟩

def keys8534 : List PatternKey := [⟨7, 380799, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 282) =
    some keys8534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 282), keys8534, rep8534⟩

def keys8535 : List PatternKey := [⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7542, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove366), (target8487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove775)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 283) =
    some keys8535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 283), keys8535, rep8535⟩

def keys8536 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 351) =
    some keys8536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 351), keys8536, rep8536⟩

def keys8537 : List PatternKey := [⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 352) =
    some keys8537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 352), keys8537, rep8537⟩

def keys8538 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7890, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove508), (target8534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 355) =
    some keys8538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 355), keys8538, rep8538⟩

def keys8539 : List PatternKey := [⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7900, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove507), (target8539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 356) =
    some keys8539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 356), keys8539, rep8539⟩

def keys8540 : List PatternKey := [⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 357) =
    some keys8540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 357), keys8540, rep8540⟩

def keys8541 : List PatternKey := [⟨7, 384763, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7905, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove508), (target8543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 359) =
    some keys8541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 359), keys8541, rep8541⟩

def keys8542 : List PatternKey := [⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7906, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove505), (target8524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove980)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 360) =
    some keys8542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 360), keys8542, rep8542⟩

def keys8543 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 146, blockIndex 363) =
    some keys8543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 146) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 146, blockIndex 363), keys8543, rep8543⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8512
