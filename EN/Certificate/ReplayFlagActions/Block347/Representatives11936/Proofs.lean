module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11936 : List PatternKey := [⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7306, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10369, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 282) =
    some keys11936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11936 keys11936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 282), keys11936, rep11936⟩

def keys11937 : List PatternKey := [⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7310, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 283) =
    some keys11937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11937 keys11937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 283), keys11937, rep11937⟩

def keys11938 : List PatternKey := [⟨7, 120699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9623, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 284) =
    some keys11938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11938 keys11938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 284), keys11938, rep11938⟩

def keys11939 : List PatternKey := [⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 285) =
    some keys11939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11939 keys11939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 285), keys11939, rep11939⟩

def keys11940 : List PatternKey := [⟨7, 120699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 286) =
    some keys11940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11940 keys11940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 286), keys11940, rep11940⟩

def keys11941 : List PatternKey := [⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9653, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10452, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 287) =
    some keys11941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11941 keys11941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 287), keys11941, rep11941⟩

def keys11942 : List PatternKey := [⟨7, 120699, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 291) =
    some keys11942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11942 keys11942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 291), keys11942, rep11942⟩

def keys11943 : List PatternKey := [⟨7, 120699, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10453, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 292) =
    some keys11943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11943 keys11943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 292), keys11943, rep11943⟩

def keys11944 : List PatternKey := [⟨7, 120699, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove485), (target10455, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1113)]

theorem rep11944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 293) =
    some keys11944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 witnesses11944 keys11944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 293), keys11944, rep11944⟩

def keys11945 : List PatternKey := [⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10468, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 294) =
    some keys11945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11945 keys11945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 294), keys11945, rep11945⟩

def keys11946 : List PatternKey := [⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10487, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 295) =
    some keys11946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11946 keys11946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 295), keys11946, rep11946⟩

def keys11947 : List PatternKey := [⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 296) =
    some keys11947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11947 keys11947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 296), keys11947, rep11947⟩

def keys11948 : List PatternKey := [⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 297) =
    some keys11948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11948 keys11948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 297), keys11948, rep11948⟩

def keys11949 : List PatternKey := [⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10478, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 298) =
    some keys11949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11949 keys11949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 298), keys11949, rep11949⟩

def keys11950 : List PatternKey := [⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 299) =
    some keys11950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11950 keys11950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 299), keys11950, rep11950⟩

def keys11951 : List PatternKey := [⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9750, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 300) =
    some keys11951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11951 keys11951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 300), keys11951, rep11951⟩

def keys11952 : List PatternKey := [⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9756, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 301) =
    some keys11952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11952 keys11952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 301), keys11952, rep11952⟩

def keys11953 : List PatternKey := [⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 302) =
    some keys11953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11953 keys11953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 302), keys11953, rep11953⟩

def keys11954 : List PatternKey := [⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 303) =
    some keys11954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11954 keys11954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 303), keys11954, rep11954⟩

def keys11955 : List PatternKey := [⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove487), (target10530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1117)]

theorem rep11955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 304) =
    some keys11955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 witnesses11955 keys11955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 304), keys11955, rep11955⟩

def keys11956 : List PatternKey := [⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 316) =
    some keys11956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11956 keys11956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 316), keys11956, rep11956⟩

def keys11957 : List PatternKey := [⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 317) =
    some keys11957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11957 keys11957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 317), keys11957, rep11957⟩

def keys11958 : List PatternKey := [⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 318) =
    some keys11958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11958 keys11958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 318), keys11958, rep11958⟩

def keys11959 : List PatternKey := [⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 319) =
    some keys11959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11959 keys11959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 319), keys11959, rep11959⟩

def keys11960 : List PatternKey := [⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove496), (target10551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 320) =
    some keys11960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11960 keys11960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 320), keys11960, rep11960⟩

def keys11961 : List PatternKey := [⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 325) =
    some keys11961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11961 keys11961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 325), keys11961, rep11961⟩

def keys11962 : List PatternKey := [⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 326) =
    some keys11962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11962 keys11962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 326), keys11962, rep11962⟩

def keys11963 : List PatternKey := [⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove495), (target10582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1126)]

theorem rep11963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 327) =
    some keys11963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 witnesses11963 keys11963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 327), keys11963, rep11963⟩

def keys11964 : List PatternKey := [⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10592, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 328) =
    some keys11964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11964 keys11964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 328), keys11964, rep11964⟩

def keys11965 : List PatternKey := [⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 329) =
    some keys11965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11965 keys11965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 329), keys11965, rep11965⟩

def keys11966 : List PatternKey := [⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 330) =
    some keys11966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11966 keys11966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 330), keys11966, rep11966⟩

def keys11967 : List PatternKey := [⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove524), (target10620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1170)]

theorem rep11967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 331) =
    some keys11967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 witnesses11967 keys11967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 331), keys11967, rep11967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11936
