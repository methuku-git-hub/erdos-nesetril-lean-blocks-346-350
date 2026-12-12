module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayFlagActions.Block347.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19008 : List PatternKey := [⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 353) =
    some keys19008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19008 keys19008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 353), keys19008, rep19008⟩

def keys19009 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 354) =
    some keys19009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19009 keys19009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 354), keys19009, rep19009⟩

def keys19010 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13918, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 355) =
    some keys19010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19010 keys19010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 355), keys19010, rep19010⟩

def keys19011 : List PatternKey := [⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 356) =
    some keys19011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19011 keys19011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 356), keys19011, rep19011⟩

def keys19012 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 357) =
    some keys19012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19012 keys19012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 357), keys19012, rep19012⟩

def keys19013 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1489)]

theorem rep19013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 358) =
    some keys19013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19013 keys19013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 358), keys19013, rep19013⟩

def keys19014 : List PatternKey := [⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 359) =
    some keys19014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19014 keys19014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 359), keys19014, rep19014⟩

def keys19015 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1488)]

theorem rep19015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 360) =
    some keys19015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19015 keys19015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 360), keys19015, rep19015⟩

def keys19016 : List PatternKey := [⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13745, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 361) =
    some keys19016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19016 keys19016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 361), keys19016, rep19016⟩

def keys19017 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 362) =
    some keys19017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19017 keys19017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 362), keys19017, rep19017⟩

def keys19018 : List PatternKey := [⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 363) =
    some keys19018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19018 keys19018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 363), keys19018, rep19018⟩

def keys19019 : List PatternKey := [⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 364) =
    some keys19019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19019 keys19019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 364), keys19019, rep19019⟩

def keys19020 : List PatternKey := [⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 365) =
    some keys19020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19020 keys19020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 365), keys19020, rep19020⟩

def keys19021 : List PatternKey := [⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 366) =
    some keys19021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19021 keys19021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 366), keys19021, rep19021⟩

def keys19022 : List PatternKey := [⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 367) =
    some keys19022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19022 keys19022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 367), keys19022, rep19022⟩

def keys19023 : List PatternKey := [⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove761), (target13967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1494)]

theorem rep19023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 368) =
    some keys19023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19023 keys19023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 368), keys19023, rep19023⟩

def keys19024 : List PatternKey := [⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 369) =
    some keys19024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19024 keys19024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 369), keys19024, rep19024⟩

def keys19025 : List PatternKey := [⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove761), (target13974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 370) =
    some keys19025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19025 keys19025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 370), keys19025, rep19025⟩

def keys19026 : List PatternKey := [⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove762), (target13957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1498)]

theorem rep19026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 371) =
    some keys19026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19026 keys19026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 371), keys19026, rep19026⟩

def keys19027 : List PatternKey := [⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13977, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1491)]

theorem rep19027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 372) =
    some keys19027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19027 keys19027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 372), keys19027, rep19027⟩

def keys19028 : List PatternKey := [⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13835, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 373) =
    some keys19028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19028 keys19028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 373), keys19028, rep19028⟩

def keys19029 : List PatternKey := [⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 374) =
    some keys19029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19029 keys19029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 374), keys19029, rep19029⟩

def keys19030 : List PatternKey := [⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1493)]

theorem rep19030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 375) =
    some keys19030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 274) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19030 keys19030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 375), keys19030, rep19030⟩

def keys19031 : List PatternKey := [⟨7, 129023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13409, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 275) =
    some keys19031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19031 keys19031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 275), keys19031, rep19031⟩

def keys19032 : List PatternKey := [⟨7, 129023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep19032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 276) =
    some keys19032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19032 keys19032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 276), keys19032, rep19032⟩

def keys19033 : List PatternKey := [⟨7, 129023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 279) =
    some keys19033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19033 keys19033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 279), keys19033, rep19033⟩

def keys19034 : List PatternKey := [⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1358)]

theorem rep19034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 280) =
    some keys19034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19034 keys19034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 280), keys19034, rep19034⟩

def keys19035 : List PatternKey := [⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10559, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 281) =
    some keys19035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19035 keys19035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 281), keys19035, rep19035⟩

def keys19036 : List PatternKey := [⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep19036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 282) =
    some keys19036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19036 keys19036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 282), keys19036, rep19036⟩

def keys19037 : List PatternKey := [⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove657), (target13416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1356)]

theorem rep19037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 283) =
    some keys19037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19037 keys19037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 283), keys19037, rep19037⟩

def keys19038 : List PatternKey := [⟨7, 452607, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove702), (target13833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 319) =
    some keys19038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19038 keys19038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 319), keys19038, rep19038⟩

def keys19039 : List PatternKey := [⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13586, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove700), (target13809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1404)]

theorem rep19039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 320) =
    some keys19039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19039 keys19039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 320), keys19039, rep19039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19008, representative19009, representative19010, representative19011, representative19012, representative19013, representative19014, representative19015, representative19016, representative19017, representative19018, representative19019, representative19020, representative19021, representative19022, representative19023, representative19024, representative19025, representative19026, representative19027, representative19028, representative19029, representative19030, representative19031, representative19032, representative19033, representative19034, representative19035, representative19036, representative19037, representative19038, representative19039]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19008
