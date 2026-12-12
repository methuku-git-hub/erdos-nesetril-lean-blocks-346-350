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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15072 : List PatternKey := [⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 330) =
    some keys15072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15072 keys15072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 330), keys15072, rep15072⟩

def keys15073 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove717), (target13210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1425)]

theorem rep15073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 331) =
    some keys15073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15073 keys15073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 331), keys15073, rep15073⟩

def keys15074 : List PatternKey := [⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 332) =
    some keys15074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15074 keys15074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 332), keys15074, rep15074⟩

def keys15075 : List PatternKey := [⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove717), (target13217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 333) =
    some keys15075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15075 keys15075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 333), keys15075, rep15075⟩

def keys15076 : List PatternKey := [⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove718), (target13186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1426)]

theorem rep15076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 334) =
    some keys15076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15076 keys15076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 334), keys15076, rep15076⟩

def keys15077 : List PatternKey := [⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 335) =
    some keys15077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15077 keys15077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 335), keys15077, rep15077⟩

def keys15078 : List PatternKey := [⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove715), (target13192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 336) =
    some keys15078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15078 keys15078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 336), keys15078, rep15078⟩

def keys15079 : List PatternKey := [⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1424)]

theorem rep15079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 337) =
    some keys15079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15079 keys15079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 337), keys15079, rep15079⟩

def keys15080 : List PatternKey := [⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove716), (target13199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1423)]

theorem rep15080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 338) =
    some keys15080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 witnesses15080 keys15080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 338), keys15080, rep15080⟩

def keys15081 : List PatternKey := [⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 246) =
    some keys15081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15081 keys15081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 246), keys15081, rep15081⟩

def keys15082 : List PatternKey := [⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12804, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 247) =
    some keys15082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15082 keys15082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 247), keys15082, rep15082⟩

def keys15083 : List PatternKey := [⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 250) =
    some keys15083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15083 keys15083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 250), keys15083, rep15083⟩

def keys15084 : List PatternKey := [⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1289)]

theorem rep15084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 251) =
    some keys15084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15084 keys15084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 251), keys15084, rep15084⟩

def keys15085 : List PatternKey := [⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12821, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep15085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 252) =
    some keys15085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15085 keys15085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 252), keys15085, rep15085⟩

def keys15086 : List PatternKey := [⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 253) =
    some keys15086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15086 keys15086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 253), keys15086, rep15086⟩

def keys15087 : List PatternKey := [⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep15087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 254) =
    some keys15087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses15087 keys15087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 254), keys15087, rep15087⟩

def keys15088 : List PatternKey := [⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove655), (target13118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 286) =
    some keys15088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15088 keys15088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 286), keys15088, rep15088⟩

def keys15089 : List PatternKey := [⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove654), (target13094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 287) =
    some keys15089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15089 keys15089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 287), keys15089, rep15089⟩

def keys15090 : List PatternKey := [⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove655), (target13119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 290) =
    some keys15090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15090 keys15090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 290), keys15090, rep15090⟩

def keys15091 : List PatternKey := [⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove654), (target13099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1338)]

theorem rep15091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 291) =
    some keys15091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15091 keys15091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 291), keys15091, rep15091⟩

def keys15092 : List PatternKey := [⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove655), (target13123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep15092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 292) =
    some keys15092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15092 keys15092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 292), keys15092, rep15092⟩

def keys15093 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove655), (target13121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 293) =
    some keys15093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15093 keys15093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 293), keys15093, rep15093⟩

def keys15094 : List PatternKey := [⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove654), (target13122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep15094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 294) =
    some keys15094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses15094 keys15094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 294), keys15094, rep15094⟩

def keys15095 : List PatternKey := [⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 295) =
    some keys15095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15095 keys15095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 295), keys15095, rep15095⟩

def keys15096 : List PatternKey := [⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 296) =
    some keys15096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15096 keys15096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 296), keys15096, rep15096⟩

def keys15097 : List PatternKey := [⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 297) =
    some keys15097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15097 keys15097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 297), keys15097, rep15097⟩

def keys15098 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove703), (target11269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1405)]

theorem rep15098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 298) =
    some keys15098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15098 keys15098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 298), keys15098, rep15098⟩

def keys15099 : List PatternKey := [⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 299) =
    some keys15099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15099 keys15099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 299), keys15099, rep15099⟩

def keys15100 : List PatternKey := [⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 300) =
    some keys15100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15100 keys15100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 300), keys15100, rep15100⟩

def keys15101 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep15101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 301) =
    some keys15101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15101 keys15101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 301), keys15101, rep15101⟩

def keys15102 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1406)]

theorem rep15102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 302) =
    some keys15102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15102 keys15102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 302), keys15102, rep15102⟩

def keys15103 : List PatternKey := [⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1403)]

theorem rep15103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 246, blockIndex 303) =
    some keys15103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 246) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses15103 keys15103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 246, blockIndex 303), keys15103, rep15103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15072, representative15073, representative15074, representative15075, representative15076, representative15077, representative15078, representative15079, representative15080, representative15081, representative15082, representative15083, representative15084, representative15085, representative15086, representative15087, representative15088, representative15089, representative15090, representative15091, representative15092, representative15093, representative15094, representative15095, representative15096, representative15097, representative15098, representative15099, representative15100, representative15101, representative15102, representative15103]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15072
