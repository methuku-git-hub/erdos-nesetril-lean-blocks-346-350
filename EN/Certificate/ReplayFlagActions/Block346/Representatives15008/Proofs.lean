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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15008 : List PatternKey := [⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 328) =
    some keys15008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15008 keys15008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 328), keys15008, rep15008⟩

def keys15009 : List PatternKey := [⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 329) =
    some keys15009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15009 keys15009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 329), keys15009, rep15009⟩

def keys15010 : List PatternKey := [⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 330) =
    some keys15010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15010 keys15010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 330), keys15010, rep15010⟩

def keys15011 : List PatternKey := [⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 331) =
    some keys15011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15011 keys15011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 331), keys15011, rep15011⟩

def keys15012 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 332) =
    some keys15012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15012 keys15012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 332), keys15012, rep15012⟩

def keys15013 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 333) =
    some keys15013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15013 keys15013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 333), keys15013, rep15013⟩

def keys15014 : List PatternKey := [⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1425)]

theorem rep15014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 334) =
    some keys15014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15014 keys15014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 334), keys15014, rep15014⟩

def keys15015 : List PatternKey := [⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 335) =
    some keys15015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15015 keys15015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 335), keys15015, rep15015⟩

def keys15016 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 336) =
    some keys15016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15016 keys15016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 336), keys15016, rep15016⟩

def keys15017 : List PatternKey := [⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 337) =
    some keys15017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15017 keys15017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 337), keys15017, rep15017⟩

def keys15018 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 338) =
    some keys15018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15018 keys15018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 338), keys15018, rep15018⟩

def keys15019 : List PatternKey := [⟨7, 129022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 245) =
    some keys15019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15019 keys15019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 245), keys15019, rep15019⟩

def keys15020 : List PatternKey := [⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 246) =
    some keys15020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15020 keys15020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 246), keys15020, rep15020⟩

def keys15021 : List PatternKey := [⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 247) =
    some keys15021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15021 keys15021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 247), keys15021, rep15021⟩

def keys15022 : List PatternKey := [⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 249) =
    some keys15022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15022 keys15022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 249), keys15022, rep15022⟩

def keys15023 : List PatternKey := [⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove611), (target12819, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1288)]

theorem rep15023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 250) =
    some keys15023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15023 keys15023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 250), keys15023, rep15023⟩

def keys15024 : List PatternKey := [⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove612), (target12809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1289)]

theorem rep15024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 251) =
    some keys15024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15024 keys15024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 251), keys15024, rep15024⟩

def keys15025 : List PatternKey := [⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 252) =
    some keys15025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15025 keys15025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 252), keys15025, rep15025⟩

def keys15026 : List PatternKey := [⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 253) =
    some keys15026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15026 keys15026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 253), keys15026, rep15026⟩

def keys15027 : List PatternKey := [⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 254) =
    some keys15027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15027 keys15027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 254), keys15027, rep15027⟩

def keys15028 : List PatternKey := [⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 284) =
    some keys15028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15028 keys15028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 284), keys15028, rep15028⟩

def keys15029 : List PatternKey := [⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove655), (target13108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 286) =
    some keys15029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15029 keys15029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 286), keys15029, rep15029⟩

def keys15030 : List PatternKey := [⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove658), (target13093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 287) =
    some keys15030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15030 keys15030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 287), keys15030, rep15030⟩

def keys15031 : List PatternKey := [⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 288) =
    some keys15031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15031 keys15031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 288), keys15031, rep15031⟩

def keys15032 : List PatternKey := [⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 290) =
    some keys15032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15032 keys15032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 290), keys15032, rep15032⟩

def keys15033 : List PatternKey := [⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove658), (target13098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1338)]

theorem rep15033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 291) =
    some keys15033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15033 keys15033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 291), keys15033, rep15033⟩

def keys15034 : List PatternKey := [⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 292) =
    some keys15034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15034 keys15034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 292), keys15034, rep15034⟩

def keys15035 : List PatternKey := [⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove658), (target13115, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 293) =
    some keys15035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15035 keys15035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 293), keys15035, rep15035⟩

def keys15036 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 294) =
    some keys15036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15036 keys15036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 294), keys15036, rep15036⟩

def keys15037 : List PatternKey := [⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11270, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 295) =
    some keys15037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15037 keys15037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 295), keys15037, rep15037⟩

def keys15038 : List PatternKey := [⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1402)]

theorem rep15038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 296) =
    some keys15038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15038 keys15038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 296), keys15038, rep15038⟩

def keys15039 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 297) =
    some keys15039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15039 keys15039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 297), keys15039, rep15039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15008, representative15009, representative15010, representative15011, representative15012, representative15013, representative15014, representative15015, representative15016, representative15017, representative15018, representative15019, representative15020, representative15021, representative15022, representative15023, representative15024, representative15025, representative15026, representative15027, representative15028, representative15029, representative15030, representative15031, representative15032, representative15033, representative15034, representative15035, representative15036, representative15037, representative15038, representative15039]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15008
