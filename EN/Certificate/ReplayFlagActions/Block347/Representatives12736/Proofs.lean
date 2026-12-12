module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12736 : List PatternKey := [⟨7, 48573, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 249) =
    some keys12736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12736 keys12736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 249), keys12736, rep12736⟩

def keys12737 : List PatternKey := [⟨7, 114043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8399, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 250) =
    some keys12737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12737 keys12737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 250), keys12737, rep12737⟩

def keys12738 : List PatternKey := [⟨7, 114043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 251) =
    some keys12738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12738 keys12738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 251), keys12738, rep12738⟩

def keys12739 : List PatternKey := [⟨7, 114043, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 252) =
    some keys12739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12739 keys12739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 252), keys12739, rep12739⟩

def keys12740 : List PatternKey := [⟨7, 114043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12629, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 253) =
    some keys12740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12740 keys12740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 253), keys12740, rep12740⟩

def keys12741 : List PatternKey := [⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1072)]

theorem rep12741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 254) =
    some keys12741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12741 keys12741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 254), keys12741, rep12741⟩

def keys12742 : List PatternKey := [⟨7, 114043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 255) =
    some keys12742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12742 keys12742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 255), keys12742, rep12742⟩

def keys12743 : List PatternKey := [⟨7, 114043, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 256) =
    some keys12743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12743 keys12743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 256), keys12743, rep12743⟩

def keys12744 : List PatternKey := [⟨7, 114043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 257) =
    some keys12744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12744 keys12744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 257), keys12744, rep12744⟩

def keys12745 : List PatternKey := [⟨7, 114043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 258) =
    some keys12745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12745 keys12745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 258), keys12745, rep12745⟩

def keys12746 : List PatternKey := [⟨7, 114043, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 259) =
    some keys12746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12746 keys12746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 259), keys12746, rep12746⟩

def keys12747 : List PatternKey := [⟨7, 114043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove439), (target12597, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1073)]

theorem rep12747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 260) =
    some keys12747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 witnesses12747 keys12747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 260), keys12747, rep12747⟩

def keys12748 : List PatternKey := [⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12682, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 272) =
    some keys12748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12748 keys12748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 272), keys12748, rep12748⟩

def keys12749 : List PatternKey := [⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 273) =
    some keys12749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12749 keys12749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 273), keys12749, rep12749⟩

def keys12750 : List PatternKey := [⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 274) =
    some keys12750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12750 keys12750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 274), keys12750, rep12750⟩

def keys12751 : List PatternKey := [⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 275) =
    some keys12751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12751 keys12751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 275), keys12751, rep12751⟩

def keys12752 : List PatternKey := [⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 276) =
    some keys12752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12752 keys12752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 276), keys12752, rep12752⟩

def keys12753 : List PatternKey := [⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 281) =
    some keys12753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12753 keys12753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 281), keys12753, rep12753⟩

def keys12754 : List PatternKey := [⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 282) =
    some keys12754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12754 keys12754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 282), keys12754, rep12754⟩

def keys12755 : List PatternKey := [⟨7, 376047, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove452), (target12675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1086)]

theorem rep12755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 283) =
    some keys12755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 witnesses12755 keys12755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 283), keys12755, rep12755⟩

def keys12756 : List PatternKey := [⟨7, 48573, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 284) =
    some keys12756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12756 keys12756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 284), keys12756, rep12756⟩

def keys12757 : List PatternKey := [⟨7, 48573, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 285) =
    some keys12757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12757 keys12757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 285), keys12757, rep12757⟩

def keys12758 : List PatternKey := [⟨7, 48573, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 286) =
    some keys12758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12758 keys12758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 286), keys12758, rep12758⟩

def keys12759 : List PatternKey := [⟨7, 48573, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 287) =
    some keys12759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12759 keys12759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 287), keys12759, rep12759⟩

def keys12760 : List PatternKey := [⟨7, 48573, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 291) =
    some keys12760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12760 keys12760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 291), keys12760, rep12760⟩

def keys12761 : List PatternKey := [⟨7, 48573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 292) =
    some keys12761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12761 keys12761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 292), keys12761, rep12761⟩

def keys12762 : List PatternKey := [⟨7, 48573, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove542), (target12097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1203)]

theorem rep12762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 293) =
    some keys12762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 witnesses12762 keys12762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 293), keys12762, rep12762⟩

def keys12763 : List PatternKey := [⟨7, 114043, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8420, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1207)]

theorem rep12763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 294) =
    some keys12763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12763 keys12763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 294), keys12763, rep12763⟩

def keys12764 : List PatternKey := [⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1207)]

theorem rep12764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 295) =
    some keys12764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12764 keys12764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 295), keys12764, rep12764⟩

def keys12765 : List PatternKey := [⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1208)]

theorem rep12765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 296) =
    some keys12765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12765 keys12765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 296), keys12765, rep12765⟩

def keys12766 : List PatternKey := [⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1207)]

theorem rep12766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 297) =
    some keys12766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12766 keys12766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 297), keys12766, rep12766⟩

def keys12767 : List PatternKey := [⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove545), (target12592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1207)]

theorem rep12767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 298) =
    some keys12767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 witnesses12767 keys12767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 298), keys12767, rep12767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12736
