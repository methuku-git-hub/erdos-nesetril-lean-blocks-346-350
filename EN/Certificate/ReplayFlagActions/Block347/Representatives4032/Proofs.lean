module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4032 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 281) =
    some keys4032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 281), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 282) =
    some keys4033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 282), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove89)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 283) =
    some keys4034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 283), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove108)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 328) =
    some keys4035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 328), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 329) =
    some keys4036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 329), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove105)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 331) =
    some keys4037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 331), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 332) =
    some keys4038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 332), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove108)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 334) =
    some keys4039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 334), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove108)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 335) =
    some keys4040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 335), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove107)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 336) =
    some keys4041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 336), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove108)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 338) =
    some keys4042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 338), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 339) =
    some keys4043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 339), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 340) =
    some keys4044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 340), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 342) =
    some keys4045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 342), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 343) =
    some keys4046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 343), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 344) =
    some keys4047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 344), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 346) =
    some keys4048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 346), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨6, 8159, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove109)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 347) =
    some keys4049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 347), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 348) =
    some keys4050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 348), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove111)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 350) =
    some keys4051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 350), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 351) =
    some keys4052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 351), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 352) =
    some keys4053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 352), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove113)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 354) =
    some keys4054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 354), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 355) =
    some keys4055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 355), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 357) =
    some keys4056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 357), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 358) =
    some keys4057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 358), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 359) =
    some keys4058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 359), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 360) =
    some keys4059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 360), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove115)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 362) =
    some keys4060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 362), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove121)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 363) =
    some keys4061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 363), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 364) =
    some keys4062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 364), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨6, 8191, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove117)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 366) =
    some keys4063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 366), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4032
