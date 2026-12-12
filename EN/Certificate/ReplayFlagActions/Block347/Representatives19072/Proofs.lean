module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives19072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys19072 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13917, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 355) =
    some keys19072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19072 keys19072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 355), keys19072, rep19072⟩

def keys19073 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1487)]

theorem rep19073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 356) =
    some keys19073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19073 keys19073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 356), keys19073, rep19073⟩

def keys19074 : List PatternKey := [⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove758), (target13926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 357) =
    some keys19074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19074 keys19074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 357), keys19074, rep19074⟩

def keys19075 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1488)]

theorem rep19075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 358) =
    some keys19075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19075 keys19075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 358), keys19075, rep19075⟩

def keys19076 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 359) =
    some keys19076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19076 keys19076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 359), keys19076, rep19076⟩

def keys19077 : List PatternKey := [⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1488)]

theorem rep19077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 360) =
    some keys19077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19077 keys19077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 360), keys19077, rep19077⟩

def keys19078 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 361) =
    some keys19078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19078 keys19078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 361), keys19078, rep19078⟩

def keys19079 : List PatternKey := [⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove757), (target13944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1486)]

theorem rep19079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 362) =
    some keys19079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 witnesses19079 keys19079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template401 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 362), keys19079, rep19079⟩

def keys19080 : List PatternKey := [⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 363) =
    some keys19080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19080 keys19080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 363), keys19080, rep19080⟩

def keys19081 : List PatternKey := [⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 364) =
    some keys19081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19081 keys19081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 364), keys19081, rep19081⟩

def keys19082 : List PatternKey := [⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 365) =
    some keys19082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19082 keys19082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 365), keys19082, rep19082⟩

def keys19083 : List PatternKey := [⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 366) =
    some keys19083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19083 keys19083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 366), keys19083, rep19083⟩

def keys19084 : List PatternKey := [⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove760), (target13955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 367) =
    some keys19084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19084 keys19084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 367), keys19084, rep19084⟩

def keys19085 : List PatternKey := [⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove761), (target13966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1494)]

theorem rep19085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 368) =
    some keys19085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19085 keys19085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 368), keys19085, rep19085⟩

def keys19086 : List PatternKey := [⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 369) =
    some keys19086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19086 keys19086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 369), keys19086, rep19086⟩

def keys19087 : List PatternKey := [⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 370) =
    some keys19087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19087 keys19087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 370), keys19087, rep19087⟩

def keys19088 : List PatternKey := [⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove762), (target13957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1497)]

theorem rep19088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 371) =
    some keys19088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19088 keys19088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 371), keys19088, rep19088⟩

def keys19089 : List PatternKey := [⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1490)]

theorem rep19089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 372) =
    some keys19089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19089 keys19089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 372), keys19089, rep19089⟩

def keys19090 : List PatternKey := [⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1495)]

theorem rep19090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 373) =
    some keys19090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19090 keys19090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 373), keys19090, rep19090⟩

def keys19091 : List PatternKey := [⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 374) =
    some keys19091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19091 keys19091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 374), keys19091, rep19091⟩

def keys19092 : List PatternKey := [⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove759), (target13973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1492)]

theorem rep19092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 375) =
    some keys19092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 275) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 witnesses19092 keys19092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template400 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 375), keys19092, rep19092⟩

def keys19093 : List PatternKey := [⟨7, 129023, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 276) =
    some keys19093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19093 keys19093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 276), keys19093, rep19093⟩

def keys19094 : List PatternKey := [⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13400, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 280) =
    some keys19094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19094 keys19094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 280), keys19094, rep19094⟩

def keys19095 : List PatternKey := [⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 281) =
    some keys19095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19095 keys19095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 281), keys19095, rep19095⟩

def keys19096 : List PatternKey := [⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 282) =
    some keys19096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19096 keys19096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 282), keys19096, rep19096⟩

def keys19097 : List PatternKey := [⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove656), (target13408, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1355)]

theorem rep19097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 283) =
    some keys19097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 witnesses19097 keys19097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 283), keys19097, rep19097⟩

def keys19098 : List PatternKey := [⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13585, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove704), (target13806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 320) =
    some keys19098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19098 keys19098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 320), keys19098, rep19098⟩

def keys19099 : List PatternKey := [⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove704), (target13811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 324) =
    some keys19099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19099 keys19099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 324), keys19099, rep19099⟩

def keys19100 : List PatternKey := [⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove706), (target13820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 325) =
    some keys19100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19100 keys19100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 325), keys19100, rep19100⟩

def keys19101 : List PatternKey := [⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove706), (target13818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 326) =
    some keys19101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19101 keys19101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 326), keys19101, rep19101⟩

def keys19102 : List PatternKey := [⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove704), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1405)]

theorem rep19102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 327) =
    some keys19102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 witnesses19102 keys19102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 327), keys19102, rep19102⟩

def keys19103 : List PatternKey := [⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove743), (target13853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1469)]

theorem rep19103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 276, blockIndex 328) =
    some keys19103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 276) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 witnesses19103 keys19103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 276, blockIndex 328), keys19103, rep19103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19072, representative19073, representative19074, representative19075, representative19076, representative19077, representative19078, representative19079, representative19080, representative19081, representative19082, representative19083, representative19084, representative19085, representative19086, representative19087, representative19088, representative19089, representative19090, representative19091, representative19092, representative19093, representative19094, representative19095, representative19096, representative19097, representative19098, representative19099, representative19100, representative19101, representative19102, representative19103]

end EN.Certificate.ReplayFlagActions.Block347.Representatives19072
