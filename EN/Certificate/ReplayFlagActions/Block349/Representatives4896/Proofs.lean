module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys4896 : List PatternKey := [⟨7, 113659, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 350) =
    some keys4896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4896 keys4896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 350), keys4896, rep4896⟩

def keys4897 : List PatternKey := [⟨7, 113659, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 351) =
    some keys4897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4897 keys4897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 351), keys4897, rep4897⟩

def keys4898 : List PatternKey := [⟨7, 113659, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1002)]

theorem rep4898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 352) =
    some keys4898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4898 keys4898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 352), keys4898, rep4898⟩

def keys4899 : List PatternKey := [⟨7, 113659, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 353) =
    some keys4899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4899 keys4899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 353), keys4899, rep4899⟩

def keys4900 : List PatternKey := [⟨7, 113659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove523), (target5449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1005)]

theorem rep4900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 354) =
    some keys4900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4900 keys4900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 354), keys4900, rep4900⟩

def keys4901 : List PatternKey := [⟨7, 113659, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 355) =
    some keys4901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4901 keys4901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 355), keys4901, rep4901⟩

def keys4902 : List PatternKey := [⟨7, 113659, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1004)]

theorem rep4902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 356) =
    some keys4902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4902 keys4902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 356), keys4902, rep4902⟩

def keys4903 : List PatternKey := [⟨7, 113659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 357) =
    some keys4903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4903 keys4903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 357), keys4903, rep4903⟩

def keys4904 : List PatternKey := [⟨7, 113659, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove521), (target5471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 358) =
    some keys4904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4904 keys4904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 358), keys4904, rep4904⟩

def keys4905 : List PatternKey := [⟨7, 113659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1003)]

theorem rep4905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 359) =
    some keys4905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4905 keys4905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 359), keys4905, rep4905⟩

def keys4906 : List PatternKey := [⟨7, 113659, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove522), (target5458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1002)]

theorem rep4906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 360) =
    some keys4906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 witnesses4906 keys4906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 360), keys4906, rep4906⟩

def keys4907 : List PatternKey := [⟨7, 113659, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1052)]

theorem rep4907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 386) =
    some keys4907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4907 keys4907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 386), keys4907, rep4907⟩

def keys4908 : List PatternKey := [⟨7, 113659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 388) =
    some keys4908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4908 keys4908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 388), keys4908, rep4908⟩

def keys4909 : List PatternKey := [⟨7, 113659, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 389) =
    some keys4909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4909 keys4909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 389), keys4909, rep4909⟩

def keys4910 : List PatternKey := [⟨7, 113659, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5466, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 390) =
    some keys4910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4910 keys4910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 390), keys4910, rep4910⟩

def keys4911 : List PatternKey := [⟨7, 113659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 391) =
    some keys4911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4911 keys4911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 391), keys4911, rep4911⟩

def keys4912 : List PatternKey := [⟨7, 113659, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 392) =
    some keys4912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4912 keys4912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 392), keys4912, rep4912⟩

def keys4913 : List PatternKey := [⟨7, 113659, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove554), (target5451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1052)]

theorem rep4913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 393) =
    some keys4913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4913 keys4913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 393), keys4913, rep4913⟩

def keys4914 : List PatternKey := [⟨7, 113659, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove554), (target5437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1053)]

theorem rep4914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 397) =
    some keys4914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4914 keys4914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 397), keys4914, rep4914⟩

def keys4915 : List PatternKey := [⟨7, 113659, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove553), (target5459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1052)]

theorem rep4915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 398) =
    some keys4915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 witnesses4915 keys4915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 398), keys4915, rep4915⟩

def keys4916 : List PatternKey := [⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5546, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 399) =
    some keys4916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4916 keys4916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 399), keys4916, rep4916⟩

def keys4917 : List PatternKey := [⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5050, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 401) =
    some keys4917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4917 keys4917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 401), keys4917, rep4917⟩

def keys4918 : List PatternKey := [⟨7, 375791, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 402) =
    some keys4918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4918 keys4918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 402), keys4918, rep4918⟩

def keys4919 : List PatternKey := [⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove561), (target5523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 403) =
    some keys4919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4919 keys4919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 403), keys4919, rep4919⟩

def keys4920 : List PatternKey := [⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove565), (target5547, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1061)]

theorem rep4920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 404) =
    some keys4920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4920 keys4920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 404), keys4920, rep4920⟩

def keys4921 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove562), (target5541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1059)]

theorem rep4921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 405) =
    some keys4921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4921 keys4921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 405), keys4921, rep4921⟩

def keys4922 : List PatternKey := [⟨7, 375791, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove559), (target5549, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 406) =
    some keys4922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4922 keys4922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 406), keys4922, rep4922⟩

def keys4923 : List PatternKey := [⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove566), (target5525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1059)]

theorem rep4923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 407) =
    some keys4923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4923 keys4923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 407), keys4923, rep4923⟩

def keys4924 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove564), (target5514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 411) =
    some keys4924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4924 keys4924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 411), keys4924, rep4924⟩

def keys4925 : List PatternKey := [⟨7, 375791, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove561), (target5531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1058)]

theorem rep4925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 412) =
    some keys4925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 118) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 witnesses4925 keys4925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 412), keys4925, rep4925⟩

def keys4926 : List PatternKey := [⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove286), (target5063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove738)]

theorem rep4926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys4926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 129) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 witnesses4926 keys4926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template182 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys4926, rep4926⟩

def keys4927 : List PatternKey := [⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove289), (target5104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove741)]

theorem rep4927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys4927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 129) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 witnesses4927 keys4927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys4927, rep4927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end EN.Certificate.ReplayFlagActions.Block349.Representatives4896
