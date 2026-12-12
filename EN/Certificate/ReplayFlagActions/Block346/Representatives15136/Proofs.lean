module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15136 : List PatternKey := [⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 336) =
    some keys15136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15136 keys15136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 336), keys15136, rep15136⟩

def keys15137 : List PatternKey := [⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 337) =
    some keys15137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15137 keys15137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 337), keys15137, rep15137⟩

def keys15138 : List PatternKey := [⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 338) =
    some keys15138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15138 keys15138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 338), keys15138, rep15138⟩

def keys15139 : List PatternKey := [⟨7, 129022, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12803, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 247) =
    some keys15139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15139 keys15139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 247), keys15139, rep15139⟩

def keys15140 : List PatternKey := [⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 251) =
    some keys15140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15140 keys15140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 251), keys15140, rep15140⟩

def keys15141 : List PatternKey := [⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12812, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 252) =
    some keys15141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15141 keys15141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 252), keys15141, rep15141⟩

def keys15142 : List PatternKey := [⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12811, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 253) =
    some keys15142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15142 keys15142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 253), keys15142, rep15142⟩

def keys15143 : List PatternKey := [⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 254) =
    some keys15143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15143 keys15143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 254), keys15143, rep15143⟩

def keys15144 : List PatternKey := [⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove657), (target13091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 287) =
    some keys15144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15144 keys15144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 287), keys15144, rep15144⟩

def keys15145 : List PatternKey := [⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove657), (target13096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 291) =
    some keys15145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15145 keys15145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 291), keys15145, rep15145⟩

def keys15146 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove659), (target13105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 292) =
    some keys15146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15146 keys15146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 292), keys15146, rep15146⟩

def keys15147 : List PatternKey := [⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove659), (target13103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 293) =
    some keys15147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15147 keys15147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 293), keys15147, rep15147⟩

def keys15148 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove657), (target13104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 294) =
    some keys15148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15148 keys15148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 294), keys15148, rep15148⟩

def keys15149 : List PatternKey := [⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 295) =
    some keys15149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15149 keys15149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 295), keys15149, rep15149⟩

def keys15150 : List PatternKey := [⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 296) =
    some keys15150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15150 keys15150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 296), keys15150, rep15150⟩

def keys15151 : List PatternKey := [⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 297) =
    some keys15151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15151 keys15151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 297), keys15151, rep15151⟩

def keys15152 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1405)]

theorem rep15152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 298) =
    some keys15152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15152 keys15152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 298), keys15152, rep15152⟩

def keys15153 : List PatternKey := [⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 299) =
    some keys15153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15153 keys15153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 299), keys15153, rep15153⟩

def keys15154 : List PatternKey := [⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 300) =
    some keys15154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15154 keys15154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 300), keys15154, rep15154⟩

def keys15155 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 301) =
    some keys15155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15155 keys15155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 301), keys15155, rep15155⟩

def keys15156 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1406)]

theorem rep15156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 302) =
    some keys15156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15156 keys15156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 302), keys15156, rep15156⟩

def keys15157 : List PatternKey := [⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1404)]

theorem rep15157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 303) =
    some keys15157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15157 keys15157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 303), keys15157, rep15157⟩

def keys15158 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1404)]

theorem rep15158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 304) =
    some keys15158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15158 keys15158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 304), keys15158, rep15158⟩

def keys15159 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1408)]

theorem rep15159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 305) =
    some keys15159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15159 keys15159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 305), keys15159, rep15159⟩

def keys15160 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 306) =
    some keys15160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15160 keys15160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 306), keys15160, rep15160⟩

def keys15161 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 307) =
    some keys15161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15161 keys15161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 307), keys15161, rep15161⟩

def keys15162 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 308) =
    some keys15162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15162 keys15162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 308), keys15162, rep15162⟩

def keys15163 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 309) =
    some keys15163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15163 keys15163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 309), keys15163, rep15163⟩

def keys15164 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 310) =
    some keys15164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15164 keys15164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 310), keys15164, rep15164⟩

def keys15165 : List PatternKey := [⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove704), (target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 311) =
    some keys15165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15165 keys15165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 311), keys15165, rep15165⟩

def keys15166 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12991, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 312) =
    some keys15166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15166 keys15166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 312), keys15166, rep15166⟩

def keys15167 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove705), (target13147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1409)]

theorem rep15167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 247, blockIndex 313) =
    some keys15167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 247) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 witnesses15167 keys15167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template399 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 247, blockIndex 313), keys15167, rep15167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15136, representative15137, representative15138, representative15139, representative15140, representative15141, representative15142, representative15143, representative15144, representative15145, representative15146, representative15147, representative15148, representative15149, representative15150, representative15151, representative15152, representative15153, representative15154, representative15155, representative15156, representative15157, representative15158, representative15159, representative15160, representative15161, representative15162, representative15163, representative15164, representative15165, representative15166, representative15167]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15136
