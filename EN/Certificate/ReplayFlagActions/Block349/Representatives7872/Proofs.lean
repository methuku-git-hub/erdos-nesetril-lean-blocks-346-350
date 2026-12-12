module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7872 : List PatternKey := [⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 357) =
    some keys7872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7872 keys7872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 357), keys7872, rep7872⟩

def keys7873 : List PatternKey := [⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6524, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 358) =
    some keys7873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7873 keys7873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 358), keys7873, rep7873⟩

def keys7874 : List PatternKey := [⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 359) =
    some keys7874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7874 keys7874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 359), keys7874, rep7874⟩

def keys7875 : List PatternKey := [⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1114)]

theorem rep7875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 360) =
    some keys7875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7875 keys7875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 360), keys7875, rep7875⟩

def keys7876 : List PatternKey := [⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 386) =
    some keys7876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7876 keys7876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 386), keys7876, rep7876⟩

def keys7877 : List PatternKey := [⟨7, 114686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6532, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 388) =
    some keys7877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7877 keys7877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 388), keys7877, rep7877⟩

def keys7878 : List PatternKey := [⟨7, 114686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4150, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6534, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 389) =
    some keys7878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7878 keys7878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 389), keys7878, rep7878⟩

def keys7879 : List PatternKey := [⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 390) =
    some keys7879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7879 keys7879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 390), keys7879, rep7879⟩

def keys7880 : List PatternKey := [⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 391) =
    some keys7880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7880 keys7880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 391), keys7880, rep7880⟩

def keys7881 : List PatternKey := [⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove627), (target6524, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1151)]

theorem rep7881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 392) =
    some keys7881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7881 keys7881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 392), keys7881, rep7881⟩

def keys7882 : List PatternKey := [⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 393) =
    some keys7882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7882 keys7882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 393), keys7882, rep7882⟩

def keys7883 : List PatternKey := [⟨7, 114686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6508, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1150)]

theorem rep7883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 397) =
    some keys7883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7883 keys7883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 397), keys7883, rep7883⟩

def keys7884 : List PatternKey := [⟨7, 114686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4151, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove626), (target6512, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1151)]

theorem rep7884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 398) =
    some keys7884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 witnesses7884 keys7884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 398), keys7884, rep7884⟩

def keys7885 : List PatternKey := [⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6668, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 399) =
    some keys7885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7885 keys7885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 399), keys7885, rep7885⟩

def keys7886 : List PatternKey := [⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5550, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6662, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 401) =
    some keys7886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7886 keys7886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 401), keys7886, rep7886⟩

def keys7887 : List PatternKey := [⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6665, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 402) =
    some keys7887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7887 keys7887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 402), keys7887, rep7887⟩

def keys7888 : List PatternKey := [⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove634), (target6655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 403) =
    some keys7888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7888 keys7888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 403), keys7888, rep7888⟩

def keys7889 : List PatternKey := [⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 404) =
    some keys7889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7889 keys7889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 404), keys7889, rep7889⟩

def keys7890 : List PatternKey := [⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6663, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 405) =
    some keys7890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7890 keys7890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 405), keys7890, rep7890⟩

def keys7891 : List PatternKey := [⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 406) =
    some keys7891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7891 keys7891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 406), keys7891, rep7891⟩

def keys7892 : List PatternKey := [⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove633), (target6656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1161)]

theorem rep7892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 407) =
    some keys7892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7892 keys7892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 407), keys7892, rep7892⟩

def keys7893 : List PatternKey := [⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove634), (target6647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 411) =
    some keys7893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7893 keys7893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 411), keys7893, rep7893⟩

def keys7894 : List PatternKey := [⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove634), (target6649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1160)]

theorem rep7894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 412) =
    some keys7894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7894 keys7894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 412), keys7894, rep7894⟩

def keys7895 : List PatternKey := [⟨7, 40958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 322) =
    some keys7895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7895 keys7895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 322), keys7895, rep7895⟩

def keys7896 : List PatternKey := [⟨7, 40958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove588), (target5607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1098)]

theorem rep7896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 323) =
    some keys7896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 witnesses7896 keys7896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 323), keys7896, rep7896⟩

def keys7897 : List PatternKey := [⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 324) =
    some keys7897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7897 keys7897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 324), keys7897, rep7897⟩

def keys7898 : List PatternKey := [⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 326) =
    some keys7898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7898 keys7898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 326), keys7898, rep7898⟩

def keys7899 : List PatternKey := [⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove592), (target5892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1103)]

theorem rep7899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 327) =
    some keys7899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7899 keys7899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 327), keys7899, rep7899⟩

def keys7900 : List PatternKey := [⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 328) =
    some keys7900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7900 keys7900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 328), keys7900, rep7900⟩

def keys7901 : List PatternKey := [⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 329) =
    some keys7901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7901 keys7901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 329), keys7901, rep7901⟩

def keys7902 : List PatternKey := [⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 330) =
    some keys7902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7902 keys7902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 330), keys7902, rep7902⟩

def keys7903 : List PatternKey := [⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove592), (target5901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1103)]

theorem rep7903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 331) =
    some keys7903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7903 keys7903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 331), keys7903, rep7903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7872
