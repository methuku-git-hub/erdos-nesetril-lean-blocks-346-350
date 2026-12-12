module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13408 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 282) =
    some keys13408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13408 keys13408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 282), keys13408, rep13408⟩

def keys13409 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13096, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 283) =
    some keys13409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13409 keys13409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 283), keys13409, rep13409⟩

def keys13410 : List PatternKey := [⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 328) =
    some keys13410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13410 keys13410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 328), keys13410, rep13410⟩

def keys13411 : List PatternKey := [⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 329) =
    some keys13411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13411 keys13411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 329), keys13411, rep13411⟩

def keys13412 : List PatternKey := [⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 331) =
    some keys13412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13412 keys13412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 331), keys13412, rep13412⟩

def keys13413 : List PatternKey := [⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 332) =
    some keys13413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13413 keys13413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 332), keys13413, rep13413⟩

def keys13414 : List PatternKey := [⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 334) =
    some keys13414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13414 keys13414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 334), keys13414, rep13414⟩

def keys13415 : List PatternKey := [⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 335) =
    some keys13415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13415 keys13415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 335), keys13415, rep13415⟩

def keys13416 : List PatternKey := [⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 336) =
    some keys13416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13416 keys13416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 336), keys13416, rep13416⟩

def keys13417 : List PatternKey := [⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 338) =
    some keys13417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13417 keys13417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 338), keys13417, rep13417⟩

def keys13418 : List PatternKey := [⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 339) =
    some keys13418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13418 keys13418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 339), keys13418, rep13418⟩

def keys13419 : List PatternKey := [⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 340) =
    some keys13419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13419 keys13419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 340), keys13419, rep13419⟩

def keys13420 : List PatternKey := [⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 342) =
    some keys13420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13420 keys13420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 342), keys13420, rep13420⟩

def keys13421 : List PatternKey := [⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 343) =
    some keys13421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13421 keys13421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 343), keys13421, rep13421⟩

def keys13422 : List PatternKey := [⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 344) =
    some keys13422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13422 keys13422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 344), keys13422, rep13422⟩

def keys13423 : List PatternKey := [⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 346) =
    some keys13423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13423 keys13423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 346), keys13423, rep13423⟩

def keys13424 : List PatternKey := [⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10403, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove571), (target13282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 347) =
    some keys13424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13424 keys13424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 347), keys13424, rep13424⟩

def keys13425 : List PatternKey := [⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13277, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 348) =
    some keys13425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13425 keys13425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 348), keys13425, rep13425⟩

def keys13426 : List PatternKey := [⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10405, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove573), (target13279, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1236)]

theorem rep13426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 350) =
    some keys13426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 witnesses13426 keys13426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 350), keys13426, rep13426⟩

def keys13427 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 351) =
    some keys13427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13427 keys13427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 351), keys13427, rep13427⟩

def keys13428 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 352) =
    some keys13428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13428 keys13428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 352), keys13428, rep13428⟩

def keys13429 : List PatternKey := [⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13352, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 354) =
    some keys13429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13429 keys13429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 354), keys13429, rep13429⟩

def keys13430 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 355) =
    some keys13430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13430 keys13430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 355), keys13430, rep13430⟩

def keys13431 : List PatternKey := [⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 357) =
    some keys13431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13431 keys13431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 357), keys13431, rep13431⟩

def keys13432 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 358) =
    some keys13432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13432 keys13432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 358), keys13432, rep13432⟩

def keys13433 : List PatternKey := [⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 359) =
    some keys13433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13433 keys13433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 359), keys13433, rep13433⟩

def keys13434 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13344, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1255)]

theorem rep13434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 360) =
    some keys13434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13434 keys13434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 360), keys13434, rep13434⟩

def keys13435 : List PatternKey := [⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12676, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove584), (target13353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1253)]

theorem rep13435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 362) =
    some keys13435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 witnesses13435 keys13435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 362), keys13435, rep13435⟩

def keys13436 : List PatternKey := [⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove593), (target13385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 363) =
    some keys13436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13436 keys13436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 363), keys13436, rep13436⟩

def keys13437 : List PatternKey := [⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 364) =
    some keys13437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13437 keys13437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 364), keys13437, rep13437⟩

def keys13438 : List PatternKey := [⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove595), (target13410, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 366) =
    some keys13438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13438 keys13438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 366), keys13438, rep13438⟩

def keys13439 : List PatternKey := [⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove594), (target13377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1261)]

theorem rep13439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 367) =
    some keys13439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 162) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 witnesses13439 keys13439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 367), keys13439, rep13439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13408
