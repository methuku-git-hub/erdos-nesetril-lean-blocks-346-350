module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14592 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13384, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 276) =
    some keys14592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14592 keys14592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 276), keys14592, rep14592⟩

def keys14593 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove463), (target13400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 277) =
    some keys14593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14593 keys14593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 277), keys14593, rep14593⟩

def keys14594 : List PatternKey := [⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 278) =
    some keys14594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14594 keys14594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 278), keys14594, rep14594⟩

def keys14595 : List PatternKey := [⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13402, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 279) =
    some keys14595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14595 keys14595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 279), keys14595, rep14595⟩

def keys14596 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove463), (target13388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1095)]

theorem rep14596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 280) =
    some keys14596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14596 keys14596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 280), keys14596, rep14596⟩

def keys14597 : List PatternKey := [⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 281) =
    some keys14597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14597 keys14597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 281), keys14597, rep14597⟩

def keys14598 : List PatternKey := [⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 282) =
    some keys14598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14598 keys14598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 282), keys14598, rep14598⟩

def keys14599 : List PatternKey := [⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove461), (target13405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1093)]

theorem rep14599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 283) =
    some keys14599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14599 keys14599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 283), keys14599, rep14599⟩

def keys14600 : List PatternKey := [⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 328) =
    some keys14600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14600 keys14600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 328), keys14600, rep14600⟩

def keys14601 : List PatternKey := [⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1239)]

theorem rep14601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 329) =
    some keys14601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14601 keys14601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 329), keys14601, rep14601⟩

def keys14602 : List PatternKey := [⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 331) =
    some keys14602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14602 keys14602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 331), keys14602, rep14602⟩

def keys14603 : List PatternKey := [⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove576), (target13446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 332) =
    some keys14603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14603 keys14603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 332), keys14603, rep14603⟩

def keys14604 : List PatternKey := [⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 334) =
    some keys14604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14604 keys14604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 334), keys14604, rep14604⟩

def keys14605 : List PatternKey := [⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 335) =
    some keys14605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14605 keys14605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 335), keys14605, rep14605⟩

def keys14606 : List PatternKey := [⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 336) =
    some keys14606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14606 keys14606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 336), keys14606, rep14606⟩

def keys14607 : List PatternKey := [⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1241)]

theorem rep14607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 338) =
    some keys14607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14607 keys14607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 338), keys14607, rep14607⟩

def keys14608 : List PatternKey := [⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1246)]

theorem rep14608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 339) =
    some keys14608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14608 keys14608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 339), keys14608, rep14608⟩

def keys14609 : List PatternKey := [⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13476, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1244)]

theorem rep14609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 340) =
    some keys14609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14609 keys14609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 340), keys14609, rep14609⟩

def keys14610 : List PatternKey := [⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1246)]

theorem rep14610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 342) =
    some keys14610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14610 keys14610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 342), keys14610, rep14610⟩

def keys14611 : List PatternKey := [⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1250)]

theorem rep14611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 343) =
    some keys14611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14611 keys14611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 343), keys14611, rep14611⟩

def keys14612 : List PatternKey := [⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1246)]

theorem rep14612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 344) =
    some keys14612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14612 keys14612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 344), keys14612, rep14612⟩

def keys14613 : List PatternKey := [⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1246)]

theorem rep14613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 346) =
    some keys14613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14613 keys14613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 346), keys14613, rep14613⟩

def keys14614 : List PatternKey := [⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1246)]

theorem rep14614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 347) =
    some keys14614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14614 keys14614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 347), keys14614, rep14614⟩

def keys14615 : List PatternKey := [⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1250)]

theorem rep14615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 348) =
    some keys14615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14615 keys14615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 348), keys14615, rep14615⟩

def keys14616 : List PatternKey := [⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13480, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1250)]

theorem rep14616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 350) =
    some keys14616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14616 keys14616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 350), keys14616, rep14616⟩

def keys14617 : List PatternKey := [⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13470, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 351) =
    some keys14617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14617 keys14617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 351), keys14617, rep14617⟩

def keys14618 : List PatternKey := [⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13488, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1266)]

theorem rep14618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 352) =
    some keys14618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14618 keys14618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 352), keys14618, rep14618⟩

def keys14619 : List PatternKey := [⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13489, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 354) =
    some keys14619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14619 keys14619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 354), keys14619, rep14619⟩

def keys14620 : List PatternKey := [⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13479, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1266)]

theorem rep14620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 355) =
    some keys14620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14620 keys14620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 355), keys14620, rep14620⟩

def keys14621 : List PatternKey := [⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 357) =
    some keys14621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14621 keys14621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 357), keys14621, rep14621⟩

def keys14622 : List PatternKey := [⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13472, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1270)]

theorem rep14622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 358) =
    some keys14622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14622 keys14622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 358), keys14622, rep14622⟩

def keys14623 : List PatternKey := [⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove599), (target13494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1268)]

theorem rep14623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 359) =
    some keys14623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 184) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 witnesses14623 keys14623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 359), keys14623, rep14623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14592, representative14593, representative14594, representative14595, representative14596, representative14597, representative14598, representative14599, representative14600, representative14601, representative14602, representative14603, representative14604, representative14605, representative14606, representative14607, representative14608, representative14609, representative14610, representative14611, representative14612, representative14613, representative14614, representative14615, representative14616, representative14617, representative14618, representative14619, representative14620, representative14621, representative14622, representative14623]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14592
