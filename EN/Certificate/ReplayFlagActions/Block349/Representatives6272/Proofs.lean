module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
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
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6272 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6614, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 404) =
    some keys6272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 404), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 405) =
    some keys6273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 405), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 406) =
    some keys6274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 406), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 407) =
    some keys6275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 407), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove569), (target6609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1063)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 408) =
    some keys6276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 408), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5549, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 409) =
    some keys6277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 409), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5547, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove571), (target6589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1065)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 410) =
    some keys6278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 410), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 411) =
    some keys6279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 411), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5549, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove568), (target6597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1064)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 412) =
    some keys6280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 412), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove291), (target5592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove743)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 140) =
    some keys6281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 140), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove295), (target5664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove747)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 151) =
    some keys6282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 151), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 152) =
    some keys6283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 152), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5691, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 153) =
    some keys6284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 153), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 154) =
    some keys6285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 154), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 155) =
    some keys6286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 155), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 156) =
    some keys6287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 156), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 157) =
    some keys6288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 157), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 158) =
    some keys6289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 158), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 159) =
    some keys6290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 159), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove751)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 160) =
    some keys6291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 160), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5718, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 161) =
    some keys6292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 161), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 162) =
    some keys6293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 162), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨7, 48895, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove299), (target5707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove752)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 163) =
    some keys6294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 163), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target5986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 187) =
    some keys6295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 187), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target5996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 189) =
    some keys6296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 189), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3674, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove316), (target6010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 190) =
    some keys6297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 190), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 191) =
    some keys6298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 191), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 192) =
    some keys6299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 192), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 193) =
    some keys6300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 193), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3680, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6033, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 194) =
    some keys6301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 194), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨7, 114167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove318), (target6041, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove765)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 198) =
    some keys6302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 198), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove324), (target6054, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove774)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 199) =
    some keys6303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 199), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6272
