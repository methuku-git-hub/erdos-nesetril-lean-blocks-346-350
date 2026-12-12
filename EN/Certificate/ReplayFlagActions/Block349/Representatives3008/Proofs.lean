module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3008 : List PatternKey := [⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 315) =
    some keys3008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 315), keys3008, rep3008⟩

def keys3009 : List PatternKey := [⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 316) =
    some keys3009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 316), keys3009, rep3009⟩

def keys3010 : List PatternKey := [⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove900)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 317) =
    some keys3010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 317), keys3010, rep3010⟩

def keys3011 : List PatternKey := [⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 318) =
    some keys3011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 318), keys3011, rep3011⟩

def keys3012 : List PatternKey := [⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4720, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 319) =
    some keys3012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 319), keys3012, rep3012⟩

def keys3013 : List PatternKey := [⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 320) =
    some keys3013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 320), keys3013, rep3013⟩

def keys3014 : List PatternKey := [⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 321) =
    some keys3014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 321), keys3014, rep3014⟩

def keys3015 : List PatternKey := [⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 322) =
    some keys3015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 322), keys3015, rep3015⟩

def keys3016 : List PatternKey := [⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove441), (target4723, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove898)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 323) =
    some keys3016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 323), keys3016, rep3016⟩

def keys3017 : List PatternKey := [⟨7, 112127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4735, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 324) =
    some keys3017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 324), keys3017, rep3017⟩

def keys3018 : List PatternKey := [⟨7, 112127, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4750, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 325) =
    some keys3018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 325), keys3018, rep3018⟩

def keys3019 : List PatternKey := [⟨7, 112127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4757, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 326) =
    some keys3019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 326), keys3019, rep3019⟩

def keys3020 : List PatternKey := [⟨7, 112127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4758, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 327) =
    some keys3020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 327), keys3020, rep3020⟩

def keys3021 : List PatternKey := [⟨7, 112127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4743, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 328) =
    some keys3021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 328), keys3021, rep3021⟩

def keys3022 : List PatternKey := [⟨7, 112127, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 329) =
    some keys3022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 329), keys3022, rep3022⟩

def keys3023 : List PatternKey := [⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4761, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 330) =
    some keys3023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 330), keys3023, rep3023⟩

def keys3024 : List PatternKey := [⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4762, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 331) =
    some keys3024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 331), keys3024, rep3024⟩

def keys3025 : List PatternKey := [⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4766, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 332) =
    some keys3025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 332), keys3025, rep3025⟩

def keys3026 : List PatternKey := [⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4767, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 333) =
    some keys3026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 333), keys3026, rep3026⟩

def keys3027 : List PatternKey := [⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 334) =
    some keys3027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 334), keys3027, rep3027⟩

def keys3028 : List PatternKey := [⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove444), (target4765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove901)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 335) =
    some keys3028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 335), keys3028, rep3028⟩

def keys3029 : List PatternKey := [⟨7, 112127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4738, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 336) =
    some keys3029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 336), keys3029, rep3029⟩

def keys3030 : List PatternKey := [⟨7, 112127, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4773, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 337) =
    some keys3030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 337), keys3030, rep3030⟩

def keys3031 : List PatternKey := [⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4777, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 338) =
    some keys3031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 338), keys3031, rep3031⟩

def keys3032 : List PatternKey := [⟨7, 112127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4778, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 339) =
    some keys3032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 339), keys3032, rep3032⟩

def keys3033 : List PatternKey := [⟨7, 112127, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 340) =
    some keys3033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 340), keys3033, rep3033⟩

def keys3034 : List PatternKey := [⟨7, 112127, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4761, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 341) =
    some keys3034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 341), keys3034, rep3034⟩

def keys3035 : List PatternKey := [⟨7, 112127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove454), (target4762, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove908)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 342) =
    some keys3035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 342), keys3035, rep3035⟩

def keys3036 : List PatternKey := [⟨7, 112127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4746, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 343) =
    some keys3036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 343), keys3036, rep3036⟩

def keys3037 : List PatternKey := [⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 344) =
    some keys3037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 344), keys3037, rep3037⟩

def keys3038 : List PatternKey := [⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4783, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 345) =
    some keys3038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 345), keys3038, rep3038⟩

def keys3039 : List PatternKey := [⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove453), (target4780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove907)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 346) =
    some keys3039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 346), keys3039, rep3039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3008
