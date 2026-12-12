module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6944 : List PatternKey := [⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 300) =
    some keys6944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6944 keys6944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 300), keys6944, rep6944⟩

def keys6945 : List PatternKey := [⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 301) =
    some keys6945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6945 keys6945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 301), keys6945, rep6945⟩

def keys6946 : List PatternKey := [⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 302) =
    some keys6946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6946 keys6946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 302), keys6946, rep6946⟩

def keys6947 : List PatternKey := [⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 303) =
    some keys6947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6947 keys6947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 303), keys6947, rep6947⟩

def keys6948 : List PatternKey := [⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 304) =
    some keys6948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6948 keys6948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 304), keys6948, rep6948⟩

def keys6949 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove427), (target6869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove887)]

theorem rep6949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 305) =
    some keys6949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6949 keys6949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 305), keys6949, rep6949⟩

def keys6950 : List PatternKey := [⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove427), (target6881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove888)]

theorem rep6950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 306) =
    some keys6950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6950 keys6950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 306), keys6950, rep6950⟩

def keys6951 : List PatternKey := [⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 307) =
    some keys6951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6951 keys6951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 307), keys6951, rep6951⟩

def keys6952 : List PatternKey := [⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove888)]

theorem rep6952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 308) =
    some keys6952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6952 keys6952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 308), keys6952, rep6952⟩

def keys6953 : List PatternKey := [⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6891, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 309) =
    some keys6953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6953 keys6953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 309), keys6953, rep6953⟩

def keys6954 : List PatternKey := [⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 310) =
    some keys6954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6954 keys6954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 310), keys6954, rep6954⟩

def keys6955 : List PatternKey := [⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 311) =
    some keys6955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6955 keys6955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 311), keys6955, rep6955⟩

def keys6956 : List PatternKey := [⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove886)]

theorem rep6956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 312) =
    some keys6956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6956 keys6956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 312), keys6956, rep6956⟩

def keys6957 : List PatternKey := [⟨7, 114174, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6401, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 313) =
    some keys6957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6957 keys6957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 313), keys6957, rep6957⟩

def keys6958 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 314) =
    some keys6958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6958 keys6958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 314), keys6958, rep6958⟩

def keys6959 : List PatternKey := [⟨7, 114174, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6370, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 315) =
    some keys6959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6959 keys6959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 315), keys6959, rep6959⟩

def keys6960 : List PatternKey := [⟨7, 114174, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6394, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 316) =
    some keys6960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6960 keys6960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 316), keys6960, rep6960⟩

def keys6961 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6403, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 317) =
    some keys6961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6961 keys6961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 317), keys6961, rep6961⟩

def keys6962 : List PatternKey := [⟨7, 114174, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3789, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove516), (target6371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove996)]

theorem rep6962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 318) =
    some keys6962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6962 keys6962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 318), keys6962, rep6962⟩

def keys6963 : List PatternKey := [⟨7, 114174, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6395, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 319) =
    some keys6963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6963 keys6963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 319), keys6963, rep6963⟩

def keys6964 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6382, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 320) =
    some keys6964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6964 keys6964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 320), keys6964, rep6964⟩

def keys6965 : List PatternKey := [⟨7, 114174, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6396, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 321) =
    some keys6965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6965 keys6965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 321), keys6965, rep6965⟩

def keys6966 : List PatternKey := [⟨7, 114174, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6389, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 322) =
    some keys6966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6966 keys6966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 322), keys6966, rep6966⟩

def keys6967 : List PatternKey := [⟨7, 114174, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6397, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 323) =
    some keys6967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6967 keys6967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 323), keys6967, rep6967⟩

def keys6968 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6747, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 324) =
    some keys6968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6968 keys6968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 324), keys6968, rep6968⟩

def keys6969 : List PatternKey := [⟨7, 122751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6763, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 325) =
    some keys6969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6969 keys6969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 325), keys6969, rep6969⟩

def keys6970 : List PatternKey := [⟨7, 122751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6746, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 326) =
    some keys6970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6970 keys6970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 326), keys6970, rep6970⟩

def keys6971 : List PatternKey := [⟨7, 122751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 327) =
    some keys6971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6971 keys6971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 327), keys6971, rep6971⟩

def keys6972 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6761, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep6972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 328) =
    some keys6972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6972 keys6972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 328), keys6972, rep6972⟩

def keys6973 : List PatternKey := [⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6770, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 329) =
    some keys6973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6973 keys6973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 329), keys6973, rep6973⟩

def keys6974 : List PatternKey := [⟨7, 122751, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 330) =
    some keys6974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6974 keys6974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 330), keys6974, rep6974⟩

def keys6975 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6768, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep6975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 331) =
    some keys6975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses6975 keys6975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 331), keys6975, rep6975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6944
