module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12640 : List PatternKey := [⟨7, 114043, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 250) =
    some keys12640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12640 keys12640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 250), keys12640, rep12640⟩

def keys12641 : List PatternKey := [⟨7, 114043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 251) =
    some keys12641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12641 keys12641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 251), keys12641, rep12641⟩

def keys12642 : List PatternKey := [⟨7, 114043, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 252) =
    some keys12642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12642 keys12642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 252), keys12642, rep12642⟩

def keys12643 : List PatternKey := [⟨7, 114043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 253) =
    some keys12643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12643 keys12643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 253), keys12643, rep12643⟩

def keys12644 : List PatternKey := [⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 254) =
    some keys12644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12644 keys12644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 254), keys12644, rep12644⟩

def keys12645 : List PatternKey := [⟨7, 114043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys12645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12645 keys12645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys12645, rep12645⟩

def keys12646 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 256) =
    some keys12646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12646 keys12646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 256), keys12646, rep12646⟩

def keys12647 : List PatternKey := [⟨7, 114043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys12647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12647 keys12647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys12647, rep12647⟩

def keys12648 : List PatternKey := [⟨7, 114043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 258) =
    some keys12648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12648 keys12648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 258), keys12648, rep12648⟩

def keys12649 : List PatternKey := [⟨7, 114043, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys12649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12649 keys12649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys12649, rep12649⟩

def keys12650 : List PatternKey := [⟨7, 114043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12594, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 260) =
    some keys12650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12650 keys12650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 260), keys12650, rep12650⟩

def keys12651 : List PatternKey := [⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 272) =
    some keys12651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12651 keys12651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 272), keys12651, rep12651⟩

def keys12652 : List PatternKey := [⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 273) =
    some keys12652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12652 keys12652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 273), keys12652, rep12652⟩

def keys12653 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 274) =
    some keys12653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12653 keys12653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 274), keys12653, rep12653⟩

def keys12654 : List PatternKey := [⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 275) =
    some keys12654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12654 keys12654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 275), keys12654, rep12654⟩

def keys12655 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 276) =
    some keys12655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12655 keys12655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 276), keys12655, rep12655⟩

def keys12656 : List PatternKey := [⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 281) =
    some keys12656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12656 keys12656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 281), keys12656, rep12656⟩

def keys12657 : List PatternKey := [⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys12657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12657 keys12657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys12657, rep12657⟩

def keys12658 : List PatternKey := [⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys12658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12658 keys12658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys12658, rep12658⟩

def keys12659 : List PatternKey := [⟨7, 49085, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 328) =
    some keys12659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12659 keys12659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 328), keys12659, rep12659⟩

def keys12660 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 329) =
    some keys12660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12660 keys12660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 329), keys12660, rep12660⟩

def keys12661 : List PatternKey := [⟨7, 49085, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 331) =
    some keys12661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12661 keys12661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 331), keys12661, rep12661⟩

def keys12662 : List PatternKey := [⟨7, 49085, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 335) =
    some keys12662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12662 keys12662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 335), keys12662, rep12662⟩

def keys12663 : List PatternKey := [⟨7, 49085, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 336) =
    some keys12663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12663 keys12663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 336), keys12663, rep12663⟩

def keys12664 : List PatternKey := [⟨7, 49085, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 338) =
    some keys12664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12664 keys12664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 338), keys12664, rep12664⟩

def keys12665 : List PatternKey := [⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12681, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 339) =
    some keys12665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12665 keys12665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 339), keys12665, rep12665⟩

def keys12666 : List PatternKey := [⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 340) =
    some keys12666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12666 keys12666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 340), keys12666, rep12666⟩

def keys12667 : List PatternKey := [⟨7, 114555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 342) =
    some keys12667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12667 keys12667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 342), keys12667, rep12667⟩

def keys12668 : List PatternKey := [⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 343) =
    some keys12668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12668 keys12668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 343), keys12668, rep12668⟩

def keys12669 : List PatternKey := [⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 344) =
    some keys12669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12669 keys12669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 344), keys12669, rep12669⟩

def keys12670 : List PatternKey := [⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 346) =
    some keys12670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12670 keys12670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 346), keys12670, rep12670⟩

def keys12671 : List PatternKey := [⟨7, 114555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12677, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 347) =
    some keys12671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12671 keys12671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 347), keys12671, rep12671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12640
