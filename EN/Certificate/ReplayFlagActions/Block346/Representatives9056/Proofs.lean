module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9056 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10977, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 277) =
    some keys9056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 277), keys9056, rep9056⟩

def keys9057 : List PatternKey := [⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 278) =
    some keys9057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 278), keys9057, rep9057⟩

def keys9058 : List PatternKey := [⟨7, 120702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 279) =
    some keys9058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 279), keys9058, rep9058⟩

def keys9059 : List PatternKey := [⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 280) =
    some keys9059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 280), keys9059, rep9059⟩

def keys9060 : List PatternKey := [⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 281) =
    some keys9060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 281), keys9060, rep9060⟩

def keys9061 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 282) =
    some keys9061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 282), keys9061, rep9061⟩

def keys9062 : List PatternKey := [⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11016, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 283) =
    some keys9062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 283), keys9062, rep9062⟩

def keys9063 : List PatternKey := [⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 284) =
    some keys9063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 284), keys9063, rep9063⟩

def keys9064 : List PatternKey := [⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 285) =
    some keys9064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 285), keys9064, rep9064⟩

def keys9065 : List PatternKey := [⟨7, 120830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 286) =
    some keys9065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 286), keys9065, rep9065⟩

def keys9066 : List PatternKey := [⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9967, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove457), (target11081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 287) =
    some keys9066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 287), keys9066, rep9066⟩

def keys9067 : List PatternKey := [⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove458), (target11094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 288) =
    some keys9067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 288), keys9067, rep9067⟩

def keys9068 : List PatternKey := [⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove458), (target11103, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 289) =
    some keys9068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 289), keys9068, rep9068⟩

def keys9069 : List PatternKey := [⟨7, 120830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 290) =
    some keys9069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 290), keys9069, rep9069⟩

def keys9070 : List PatternKey := [⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9972, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove459), (target11085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 291) =
    some keys9070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 291), keys9070, rep9070⟩

def keys9071 : List PatternKey := [⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 292) =
    some keys9071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 292), keys9071, rep9071⟩

def keys9072 : List PatternKey := [⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 293) =
    some keys9072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 293), keys9072, rep9072⟩

def keys9073 : List PatternKey := [⟨7, 120830, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 294) =
    some keys9073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 294), keys9073, rep9073⟩

def keys9074 : List PatternKey := [⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 295) =
    some keys9074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 295), keys9074, rep9074⟩

def keys9075 : List PatternKey := [⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 296) =
    some keys9075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 296), keys9075, rep9075⟩

def keys9076 : List PatternKey := [⟨7, 122746, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 297) =
    some keys9076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 297), keys9076, rep9076⟩

def keys9077 : List PatternKey := [⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1128)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 298) =
    some keys9077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 298), keys9077, rep9077⟩

def keys9078 : List PatternKey := [⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove488), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1128)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 299) =
    some keys9078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 299), keys9078, rep9078⟩

def keys9079 : List PatternKey := [⟨7, 122746, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10330, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 300) =
    some keys9079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 300), keys9079, rep9079⟩

def keys9080 : List PatternKey := [⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10333, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 301) =
    some keys9080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 301), keys9080, rep9080⟩

def keys9081 : List PatternKey := [⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 302) =
    some keys9081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 302), keys9081, rep9081⟩

def keys9082 : List PatternKey := [⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10335, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1130)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 303) =
    some keys9082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 303), keys9082, rep9082⟩

def keys9083 : List PatternKey := [⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1126)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 304) =
    some keys9083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 304), keys9083, rep9083⟩

def keys9084 : List PatternKey := [⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 305) =
    some keys9084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 305), keys9084, rep9084⟩

def keys9085 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 306) =
    some keys9085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 306), keys9085, rep9085⟩

def keys9086 : List PatternKey := [⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 307) =
    some keys9086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 307), keys9086, rep9086⟩

def keys9087 : List PatternKey := [⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 308) =
    some keys9087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 81) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 308), keys9087, rep9087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9056
