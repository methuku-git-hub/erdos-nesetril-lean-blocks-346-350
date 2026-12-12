module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16960 : List PatternKey := [⟨7, 120575, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1333)]

theorem rep16960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 269) =
    some keys16960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16960 keys16960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 269), keys16960, rep16960⟩

def keys16961 : List PatternKey := [⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1333)]

theorem rep16961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 270) =
    some keys16961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16961 keys16961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 270), keys16961, rep16961⟩

def keys16962 : List PatternKey := [⟨7, 120575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9610, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1333)]

theorem rep16962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 271) =
    some keys16962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16962 keys16962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 271), keys16962, rep16962⟩

def keys16963 : List PatternKey := [⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 272) =
    some keys16963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16963 keys16963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 272), keys16963, rep16963⟩

def keys16964 : List PatternKey := [⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 273) =
    some keys16964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16964 keys16964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 273), keys16964, rep16964⟩

def keys16965 : List PatternKey := [⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9801, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 274) =
    some keys16965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16965 keys16965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 274), keys16965, rep16965⟩

def keys16966 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove641), (target12552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1334)]

theorem rep16966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 275) =
    some keys16966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16966 keys16966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 275), keys16966, rep16966⟩

def keys16967 : List PatternKey := [⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 276) =
    some keys16967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16967 keys16967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 276), keys16967, rep16967⟩

def keys16968 : List PatternKey := [⟨7, 120831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove642), (target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1337)]

theorem rep16968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 277) =
    some keys16968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16968 keys16968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 277), keys16968, rep16968⟩

def keys16969 : List PatternKey := [⟨7, 120831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 278) =
    some keys16969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16969 keys16969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 278), keys16969, rep16969⟩

def keys16970 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove643), (target12555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 279) =
    some keys16970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16970 keys16970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 279), keys16970, rep16970⟩

def keys16971 : List PatternKey := [⟨7, 120831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove642), (target12545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1337)]

theorem rep16971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 280) =
    some keys16971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16971 keys16971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 280), keys16971, rep16971⟩

def keys16972 : List PatternKey := [⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 281) =
    some keys16972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16972 keys16972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 281), keys16972, rep16972⟩

def keys16973 : List PatternKey := [⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12557, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 282) =
    some keys16973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16973 keys16973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 282), keys16973, rep16973⟩

def keys16974 : List PatternKey := [⟨7, 120831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove640), (target12560, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1335)]

theorem rep16974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 283) =
    some keys16974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 witnesses16974 keys16974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template364 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 283), keys16974, rep16974⟩

def keys16975 : List PatternKey := [⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 328) =
    some keys16975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16975 keys16975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 328), keys16975, rep16975⟩

def keys16976 : List PatternKey := [⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1418)]

theorem rep16976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 329) =
    some keys16976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16976 keys16976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 329), keys16976, rep16976⟩

def keys16977 : List PatternKey := [⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1419)]

theorem rep16977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 331) =
    some keys16977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16977 keys16977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 331), keys16977, rep16977⟩

def keys16978 : List PatternKey := [⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove717), (target13528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 332) =
    some keys16978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16978 keys16978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 332), keys16978, rep16978⟩

def keys16979 : List PatternKey := [⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove717), (target13529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 334) =
    some keys16979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16979 keys16979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 334), keys16979, rep16979⟩

def keys16980 : List PatternKey := [⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 335) =
    some keys16980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16980 keys16980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 335), keys16980, rep16980⟩

def keys16981 : List PatternKey := [⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 336) =
    some keys16981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16981 keys16981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 336), keys16981, rep16981⟩

def keys16982 : List PatternKey := [⟨7, 380795, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425917, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove716), (target13532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1420)]

theorem rep16982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 338) =
    some keys16982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 witnesses16982 keys16982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template365 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 338), keys16982, rep16982⟩

def keys16983 : List PatternKey := [⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12345, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1424)]

theorem rep16983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 339) =
    some keys16983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16983 keys16983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 339), keys16983, rep16983⟩

def keys16984 : List PatternKey := [⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1422)]

theorem rep16984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 340) =
    some keys16984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16984 keys16984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 340), keys16984, rep16984⟩

def keys16985 : List PatternKey := [⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1423)]

theorem rep16985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 342) =
    some keys16985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16985 keys16985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 342), keys16985, rep16985⟩

def keys16986 : List PatternKey := [⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1427)]

theorem rep16986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 343) =
    some keys16986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16986 keys16986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 343), keys16986, rep16986⟩

def keys16987 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1424)]

theorem rep16987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 344) =
    some keys16987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16987 keys16987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 344), keys16987, rep16987⟩

def keys16988 : List PatternKey := [⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1424)]

theorem rep16988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 346) =
    some keys16988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16988 keys16988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 346), keys16988, rep16988⟩

def keys16989 : List PatternKey := [⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1424)]

theorem rep16989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 347) =
    some keys16989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16989 keys16989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 347), keys16989, rep16989⟩

def keys16990 : List PatternKey := [⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1427)]

theorem rep16990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 348) =
    some keys16990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16990 keys16990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 348), keys16990, rep16990⟩

def keys16991 : List PatternKey := [⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove718), (target13553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1427)]

theorem rep16991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 350) =
    some keys16991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 witnesses16991 keys16991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template366 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 350), keys16991, rep16991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16960, representative16961, representative16962, representative16963, representative16964, representative16965, representative16966, representative16967, representative16968, representative16969, representative16970, representative16971, representative16972, representative16973, representative16974, representative16975, representative16976, representative16977, representative16978, representative16979, representative16980, representative16981, representative16982, representative16983, representative16984, representative16985, representative16986, representative16987, representative16988, representative16989, representative16990, representative16991]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16960
