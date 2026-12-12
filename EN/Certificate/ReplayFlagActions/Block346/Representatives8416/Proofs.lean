module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8416 : List PatternKey := [⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 306) =
    some keys8416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 306), keys8416, rep8416⟩

def keys8417 : List PatternKey := [⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 307) =
    some keys8417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 307), keys8417, rep8417⟩

def keys8418 : List PatternKey := [⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove485), (target10366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 308) =
    some keys8418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 308), keys8418, rep8418⟩

def keys8419 : List PatternKey := [⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 309) =
    some keys8419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 309), keys8419, rep8419⟩

def keys8420 : List PatternKey := [⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10415, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 310) =
    some keys8420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 310), keys8420, rep8420⟩

def keys8421 : List PatternKey := [⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 311) =
    some keys8421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 311), keys8421, rep8421⟩

def keys8422 : List PatternKey := [⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10412, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1122)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 312) =
    some keys8422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 312), keys8422, rep8422⟩

def keys8423 : List PatternKey := [⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 313) =
    some keys8423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 313), keys8423, rep8423⟩

def keys8424 : List PatternKey := [⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10390, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 314) =
    some keys8424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 314), keys8424, rep8424⟩

def keys8425 : List PatternKey := [⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove486), (target10399, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1123)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 315) =
    some keys8425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 315), keys8425, rep8425⟩

def keys8426 : List PatternKey := [⟨7, 114169, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 316) =
    some keys8426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 316), keys8426, rep8426⟩

def keys8427 : List PatternKey := [⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 317) =
    some keys8427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 317), keys8427, rep8427⟩

def keys8428 : List PatternKey := [⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 318) =
    some keys8428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 318), keys8428, rep8428⟩

def keys8429 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 319) =
    some keys8429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 319), keys8429, rep8429⟩

def keys8430 : List PatternKey := [⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 320) =
    some keys8430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 320), keys8430, rep8430⟩

def keys8431 : List PatternKey := [⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 321) =
    some keys8431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 321), keys8431, rep8431⟩

def keys8432 : List PatternKey := [⟨7, 114169, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10550, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 322) =
    some keys8432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 322), keys8432, rep8432⟩

def keys8433 : List PatternKey := [⟨7, 114169, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 323) =
    some keys8433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 323), keys8433, rep8433⟩

def keys8434 : List PatternKey := [⟨7, 114169, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10537, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 324) =
    some keys8434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 324), keys8434, rep8434⟩

def keys8435 : List PatternKey := [⟨7, 114169, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 325) =
    some keys8435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 325), keys8435, rep8435⟩

def keys8436 : List PatternKey := [⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10573, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 326) =
    some keys8436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 326), keys8436, rep8436⟩

def keys8437 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10682, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 327) =
    some keys8437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 327), keys8437, rep8437⟩

def keys8438 : List PatternKey := [⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 328) =
    some keys8438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 328), keys8438, rep8438⟩

def keys8439 : List PatternKey := [⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 329) =
    some keys8439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 329), keys8439, rep8439⟩

def keys8440 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 330) =
    some keys8440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 330), keys8440, rep8440⟩

def keys8441 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9044, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10706, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 331) =
    some keys8441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 331), keys8441, rep8441⟩

def keys8442 : List PatternKey := [⟨7, 114171, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 332) =
    some keys8442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 332), keys8442, rep8442⟩

def keys8443 : List PatternKey := [⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 333) =
    some keys8443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 333), keys8443, rep8443⟩

def keys8444 : List PatternKey := [⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 334) =
    some keys8444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 334), keys8444, rep8444⟩

def keys8445 : List PatternKey := [⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10710, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 335) =
    some keys8445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 335), keys8445, rep8445⟩

def keys8446 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 336) =
    some keys8446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 336), keys8446, rep8446⟩

def keys8447 : List PatternKey := [⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 337) =
    some keys8447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 337), keys8447, rep8447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8416
