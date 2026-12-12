module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7040 : List PatternKey := [⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1068)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 396) =
    some keys7040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 396), keys7040, rep7040⟩

def keys7041 : List PatternKey := [⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1069)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 397) =
    some keys7041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 397), keys7041, rep7041⟩

def keys7042 : List PatternKey := [⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 398) =
    some keys7042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 398), keys7042, rep7042⟩

def keys7043 : List PatternKey := [⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 399) =
    some keys7043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 399), keys7043, rep7043⟩

def keys7044 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 400) =
    some keys7044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 400), keys7044, rep7044⟩

def keys7045 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 401) =
    some keys7045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 401), keys7045, rep7045⟩

def keys7046 : List PatternKey := [⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 402) =
    some keys7046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 402), keys7046, rep7046⟩

def keys7047 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 403) =
    some keys7047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 403), keys7047, rep7047⟩

def keys7048 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1074)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 404) =
    some keys7048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 404), keys7048, rep7048⟩

def keys7049 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove576), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1075)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 405) =
    some keys7049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 405), keys7049, rep7049⟩

def keys7050 : List PatternKey := [⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 406) =
    some keys7050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 406), keys7050, rep7050⟩

def keys7051 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove577), (target7007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1079)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 407) =
    some keys7051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 407), keys7051, rep7051⟩

def keys7052 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7025, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 408) =
    some keys7052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 408), keys7052, rep7052⟩

def keys7053 : List PatternKey := [⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 409) =
    some keys7053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 409), keys7053, rep7053⟩

def keys7054 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1076)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 410) =
    some keys7054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 410), keys7054, rep7054⟩

def keys7055 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6594, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1077)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 411) =
    some keys7055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 411), keys7055, rep7055⟩

def keys7056 : List PatternKey := [⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove575), (target7023, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1073)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 412) =
    some keys7056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 412), keys7056, rep7056⟩

def keys7057 : List PatternKey := [⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 156) =
    some keys7057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 156), keys7057, rep7057⟩

def keys7058 : List PatternKey := [⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 160) =
    some keys7058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 160), keys7058, rep7058⟩

def keys7059 : List PatternKey := [⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 161) =
    some keys7059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 161), keys7059, rep7059⟩

def keys7060 : List PatternKey := [⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 162) =
    some keys7060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 162), keys7060, rep7060⟩

def keys7061 : List PatternKey := [⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove300), (target5955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove753)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 163) =
    some keys7061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 163), keys7061, rep7061⟩

def keys7062 : List PatternKey := [⟨7, 122623, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove309), (target6305, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove762)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 179) =
    some keys7062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 179), keys7062, rep7062⟩

def keys7063 : List PatternKey := [⟨7, 122623, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove311), (target6311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 181) =
    some keys7063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 181), keys7063, rep7063⟩

def keys7064 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove311), (target6313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 182) =
    some keys7064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 182), keys7064, rep7064⟩

def keys7065 : List PatternKey := [⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove311), (target6309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 185) =
    some keys7065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 185), keys7065, rep7065⟩

def keys7066 : List PatternKey := [⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove313), (target6315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove763)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 186) =
    some keys7066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 186), keys7066, rep7066⟩

def keys7067 : List PatternKey := [⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove327), (target6331, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 189) =
    some keys7067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 189), keys7067, rep7067⟩

def keys7068 : List PatternKey := [⟨7, 122623, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove326), (target6340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 190) =
    some keys7068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 190), keys7068, rep7068⟩

def keys7069 : List PatternKey := [⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove326), (target6341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys7069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys7069, rep7069⟩

def keys7070 : List PatternKey := [⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4390, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove329), (target6343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove780)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys7070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys7070, rep7070⟩

def keys7071 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys7071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys7071, rep7071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7040
