module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets17
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11968 : List PatternKey := [⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove614), (target6945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1291)]

theorem rep11968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 259) =
    some keys11968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 witnesses11968 keys11968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 259), keys11968, rep11968⟩

def keys11969 : List PatternKey := [⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove614), (target6935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1291)]

theorem rep11969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 260) =
    some keys11969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 witnesses11969 keys11969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 260), keys11969, rep11969⟩

def keys11970 : List PatternKey := [⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove613), (target6939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1290)]

theorem rep11970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 261) =
    some keys11970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 witnesses11970 keys11970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 261), keys11970, rep11970⟩

def keys11971 : List PatternKey := [⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove613), (target6941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1290)]

theorem rep11971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 262) =
    some keys11971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 witnesses11971 keys11971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 262), keys11971, rep11971⟩

def keys11972 : List PatternKey := [⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove613), (target6922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1290)]

theorem rep11972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 263) =
    some keys11972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 witnesses11972 keys11972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 263), keys11972, rep11972⟩

def keys11973 : List PatternKey := [⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 264) =
    some keys11973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11973 keys11973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 264), keys11973, rep11973⟩

def keys11974 : List PatternKey := [⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 265) =
    some keys11974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11974 keys11974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 265), keys11974, rep11974⟩

def keys11975 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8523, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 266) =
    some keys11975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11975 keys11975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 266), keys11975, rep11975⟩

def keys11976 : List PatternKey := [⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 267) =
    some keys11976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11976 keys11976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 267), keys11976, rep11976⟩

def keys11977 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 268) =
    some keys11977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11977 keys11977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 268), keys11977, rep11977⟩

def keys11978 : List PatternKey := [⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 269) =
    some keys11978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11978 keys11978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 269), keys11978, rep11978⟩

def keys11979 : List PatternKey := [⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 270) =
    some keys11979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11979 keys11979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 270), keys11979, rep11979⟩

def keys11980 : List PatternKey := [⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 271) =
    some keys11980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11980 keys11980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 271), keys11980, rep11980⟩

def keys11981 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 272) =
    some keys11981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11981 keys11981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 272), keys11981, rep11981⟩

def keys11982 : List PatternKey := [⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove616), (target8512, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1294)]

theorem rep11982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 273) =
    some keys11982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 witnesses11982 keys11982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 273), keys11982, rep11982⟩

def keys11983 : List PatternKey := [⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8576, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 274) =
    some keys11983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11983 keys11983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 274), keys11983, rep11983⟩

def keys11984 : List PatternKey := [⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 275) =
    some keys11984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11984 keys11984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 275), keys11984, rep11984⟩

def keys11985 : List PatternKey := [⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 276) =
    some keys11985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11985 keys11985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 276), keys11985, rep11985⟩

def keys11986 : List PatternKey := [⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 277) =
    some keys11986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11986 keys11986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 277), keys11986, rep11986⟩

def keys11987 : List PatternKey := [⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 278) =
    some keys11987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11987 keys11987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 278), keys11987, rep11987⟩

def keys11988 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 279) =
    some keys11988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11988 keys11988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 279), keys11988, rep11988⟩

def keys11989 : List PatternKey := [⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 280) =
    some keys11989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11989 keys11989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 280), keys11989, rep11989⟩

def keys11990 : List PatternKey := [⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 281) =
    some keys11990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11990 keys11990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 281), keys11990, rep11990⟩

def keys11991 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8549, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 282) =
    some keys11991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11991 keys11991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 282), keys11991, rep11991⟩

def keys11992 : List PatternKey := [⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove624), (target8513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1299)]

theorem rep11992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 283) =
    some keys11992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 witnesses11992 keys11992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 283), keys11992, rep11992⟩

def keys11993 : List PatternKey := [⟨7, 111598, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep11993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 284) =
    some keys11993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11993 keys11993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 284), keys11993, rep11993⟩

def keys11994 : List PatternKey := [⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep11994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 285) =
    some keys11994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11994 keys11994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 285), keys11994, rep11994⟩

def keys11995 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep11995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 286) =
    some keys11995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11995 keys11995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 286), keys11995, rep11995⟩

def keys11996 : List PatternKey := [⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep11996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 287) =
    some keys11996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11996 keys11996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 287), keys11996, rep11996⟩

def keys11997 : List PatternKey := [⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove627), (target9247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1302)]

theorem rep11997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 288) =
    some keys11997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11997 keys11997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 288), keys11997, rep11997⟩

def keys11998 : List PatternKey := [⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove628), (target9245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1303)]

theorem rep11998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 289) =
    some keys11998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11998 keys11998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 289), keys11998, rep11998⟩

def keys11999 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove628), (target9235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1303)]

theorem rep11999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 173, blockIndex 290) =
    some keys11999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 173) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 witnesses11999 keys11999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 173, blockIndex 290), keys11999, rep11999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11968
