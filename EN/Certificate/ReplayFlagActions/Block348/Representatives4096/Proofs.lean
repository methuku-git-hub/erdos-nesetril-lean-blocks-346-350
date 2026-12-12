module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4096 : List PatternKey := [⟨7, 113657, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 346) =
    some keys4096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 346), keys4096, rep4096⟩

def keys4097 : List PatternKey := [⟨7, 113657, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 347) =
    some keys4097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 347), keys4097, rep4097⟩

def keys4098 : List PatternKey := [⟨7, 113657, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 348) =
    some keys4098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 348), keys4098, rep4098⟩

def keys4099 : List PatternKey := [⟨7, 113657, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove865)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 349) =
    some keys4099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 349), keys4099, rep4099⟩

def keys4100 : List PatternKey := [⟨7, 113657, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove431), (target5524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove866)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 350) =
    some keys4100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template141 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 350), keys4100, rep4100⟩

def keys4101 : List PatternKey := [⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove441), (target5473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 351) =
    some keys4101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 351), keys4101, rep4101⟩

def keys4102 : List PatternKey := [⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 352) =
    some keys4102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 352), keys4102, rep4102⟩

def keys4103 : List PatternKey := [⟨7, 111614, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5493, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 353) =
    some keys4103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 353), keys4103, rep4103⟩

def keys4104 : List PatternKey := [⟨7, 111614, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 354) =
    some keys4104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 354), keys4104, rep4104⟩

def keys4105 : List PatternKey := [⟨7, 111614, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 355) =
    some keys4105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 355), keys4105, rep4105⟩

def keys4106 : List PatternKey := [⟨7, 111614, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove444), (target5483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove880)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 356) =
    some keys4106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 356), keys4106, rep4106⟩

def keys4107 : List PatternKey := [⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove442), (target5465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 357) =
    some keys4107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 357), keys4107, rep4107⟩

def keys4108 : List PatternKey := [⟨7, 111614, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 358) =
    some keys4108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 358), keys4108, rep4108⟩

def keys4109 : List PatternKey := [⟨7, 111614, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4216, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove443), (target5492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove879)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 359) =
    some keys4109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 359), keys4109, rep4109⟩

def keys4110 : List PatternKey := [⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove877)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 360) =
    some keys4110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 360), keys4110, rep4110⟩

def keys4111 : List PatternKey := [⟨7, 111614, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove877)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 361) =
    some keys4111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 361), keys4111, rep4111⟩

def keys4112 : List PatternKey := [⟨7, 111614, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove445), (target5485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove878)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 362) =
    some keys4112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template142 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 362), keys4112, rep4112⟩

def keys4113 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5607, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 363) =
    some keys4113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 363), keys4113, rep4113⟩

def keys4114 : List PatternKey := [⟨7, 113659, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5621, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 364) =
    some keys4114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 364), keys4114, rep4114⟩

def keys4115 : List PatternKey := [⟨7, 113659, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 365) =
    some keys4115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 365), keys4115, rep4115⟩

def keys4116 : List PatternKey := [⟨7, 113659, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove451), (target5625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove886)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 366) =
    some keys4116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 366), keys4116, rep4116⟩

def keys4117 : List PatternKey := [⟨7, 113659, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5575, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 367) =
    some keys4117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 367), keys4117, rep4117⟩

def keys4118 : List PatternKey := [⟨7, 113659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5614, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 368) =
    some keys4118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 368), keys4118, rep4118⟩

def keys4119 : List PatternKey := [⟨7, 113659, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove451), (target5615, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove886)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 369) =
    some keys4119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 369), keys4119, rep4119⟩

def keys4120 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 370) =
    some keys4120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 370), keys4120, rep4120⟩

def keys4121 : List PatternKey := [⟨7, 113659, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5626, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 371) =
    some keys4121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 371), keys4121, rep4121⟩

def keys4122 : List PatternKey := [⟨7, 113659, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove450), (target5627, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 372) =
    some keys4122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 372), keys4122, rep4122⟩

def keys4123 : List PatternKey := [⟨7, 113659, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5584, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 373) =
    some keys4123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 373), keys4123, rep4123⟩

def keys4124 : List PatternKey := [⟨7, 113659, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove452), (target5595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove885)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 374) =
    some keys4124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 374), keys4124, rep4124⟩

def keys4125 : List PatternKey := [⟨7, 113659, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove453), (target5596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove886)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 375) =
    some keys4125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 375), keys4125, rep4125⟩

def keys4126 : List PatternKey := [⟨7, 8127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3628, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 42) =
    some keys4126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 42), keys4126, rep4126⟩

def keys4127 : List PatternKey := [⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove154), (target3629, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove564)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 43) =
    some keys4127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 43), keys4127, rep4127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4096
