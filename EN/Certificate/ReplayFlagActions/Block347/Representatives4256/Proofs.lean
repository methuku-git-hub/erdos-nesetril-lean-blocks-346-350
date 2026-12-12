module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayFlagActions.Block347.Targets03
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4256 : List PatternKey := [⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep4256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 346) =
    some keys4256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses4256 keys4256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 346), keys4256, rep4256⟩

def keys4257 : List PatternKey := [⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove501), (target6765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep4257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 347) =
    some keys4257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses4257 keys4257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 347), keys4257, rep4257⟩

def keys4258 : List PatternKey := [⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6749, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep4258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 348) =
    some keys4258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses4258 keys4258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 348), keys4258, rep4258⟩

def keys4259 : List PatternKey := [⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove503), (target6754, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1132)]

theorem rep4259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 350) =
    some keys4259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 witnesses4259 keys4259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template88 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 350), keys4259, rep4259⟩

def keys4260 : List PatternKey := [⟨7, 48125, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5423, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 351) =
    some keys4260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4260 keys4260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 351), keys4260, rep4260⟩

def keys4261 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 352) =
    some keys4261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4261 keys4261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 352), keys4261, rep4261⟩

def keys4262 : List PatternKey := [⟨7, 48125, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 354) =
    some keys4262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4262 keys4262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 354), keys4262, rep4262⟩

def keys4263 : List PatternKey := [⟨7, 48125, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6802, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 355) =
    some keys4263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4263 keys4263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 355), keys4263, rep4263⟩

def keys4264 : List PatternKey := [⟨7, 48125, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 357) =
    some keys4264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4264 keys4264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 357), keys4264, rep4264⟩

def keys4265 : List PatternKey := [⟨7, 48125, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6776, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep4265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 358) =
    some keys4265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4265 keys4265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 358), keys4265, rep4265⟩

def keys4266 : List PatternKey := [⟨7, 48125, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5466, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1142)]

theorem rep4266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 359) =
    some keys4266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4266 keys4266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 359), keys4266, rep4266⟩

def keys4267 : List PatternKey := [⟨7, 48125, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep4267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 360) =
    some keys4267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4267 keys4267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 360), keys4267, rep4267⟩

def keys4268 : List PatternKey := [⟨7, 48125, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove507), (target6795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1144)]

theorem rep4268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 362) =
    some keys4268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 witnesses4268 keys4268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 362), keys4268, rep4268⟩

def keys4269 : List PatternKey := [⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 363) =
    some keys4269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4269 keys4269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 363), keys4269, rep4269⟩

def keys4270 : List PatternKey := [⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 364) =
    some keys4270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4270 keys4270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 364), keys4270, rep4270⟩

def keys4271 : List PatternKey := [⟨7, 48127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 366) =
    some keys4271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4271 keys4271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 366), keys4271, rep4271⟩

def keys4272 : List PatternKey := [⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 367) =
    some keys4272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4272 keys4272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 367), keys4272, rep4272⟩

def keys4273 : List PatternKey := [⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 368) =
    some keys4273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4273 keys4273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 368), keys4273, rep4273⟩

def keys4274 : List PatternKey := [⟨7, 48127, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 370) =
    some keys4274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4274 keys4274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 370), keys4274, rep4274⟩

def keys4275 : List PatternKey := [⟨7, 48127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep4275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 371) =
    some keys4275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4275 keys4275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 371), keys4275, rep4275⟩

def keys4276 : List PatternKey := [⟨7, 48127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove509), (target6855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1146)]

theorem rep4276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 372) =
    some keys4276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4276 keys4276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 372), keys4276, rep4276⟩

def keys4277 : List PatternKey := [⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep4277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 373) =
    some keys4277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4277 keys4277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 373), keys4277, rep4277⟩

def keys4278 : List PatternKey := [⟨7, 48127, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove511), (target6843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1148)]

theorem rep4278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 375) =
    some keys4278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 witnesses4278 keys4278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 375), keys4278, rep4278⟩

def keys4279 : List PatternKey := [⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target3997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys4279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4279 keys4279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys4279, rep4279⟩

def keys4280 : List PatternKey := [⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove802)]

theorem rep4280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys4280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4280 keys4280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys4280, rep4280⟩

def keys4281 : List PatternKey := [⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target3999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove804)]

theorem rep4281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 45) =
    some keys4281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4281 keys4281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 45), keys4281, rep4281⟩

def keys4282 : List PatternKey := [⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove139), (target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove805)]

theorem rep4282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 46) =
    some keys4282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4282 keys4282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 46), keys4282, rep4282⟩

def keys4283 : List PatternKey := [⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove136), (target4000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove802)]

theorem rep4283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 51) =
    some keys4283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 witnesses4283 keys4283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 51), keys4283, rep4283⟩

def keys4284 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove10)]

theorem rep4284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 52) =
    some keys4284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4284 keys4284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 52), keys4284, rep4284⟩

def keys4285 : List PatternKey := [⟨7, 7927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 53) =
    some keys4285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4285 keys4285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 53), keys4285, rep4285⟩

def keys4286 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 54) =
    some keys4286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 witnesses4286 keys4286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 54), keys4286, rep4286⟩

def keys4287 : List PatternKey := [⟨7, 7927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove145), (target4878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove809)]

theorem rep4287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 55) =
    some keys4287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 witnesses4287 keys4287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 55), keys4287, rep4287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4256
