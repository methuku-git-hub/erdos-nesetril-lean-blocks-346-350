module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8608 : List PatternKey := [⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10980, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 271) =
    some keys8608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 271), keys8608, rep8608⟩

def keys8609 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10978, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 272) =
    some keys8609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 272), keys8609, rep8609⟩

def keys8610 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove449), (target10979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1065)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 273) =
    some keys8610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 273), keys8610, rep8610⟩

def keys8611 : List PatternKey := [⟨7, 120702, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 274) =
    some keys8611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 274), keys8611, rep8611⟩

def keys8612 : List PatternKey := [⟨7, 120702, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 275) =
    some keys8612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 275), keys8612, rep8612⟩

def keys8613 : List PatternKey := [⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 276) =
    some keys8613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 276), keys8613, rep8613⟩

def keys8614 : List PatternKey := [⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 277) =
    some keys8614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 277), keys8614, rep8614⟩

def keys8615 : List PatternKey := [⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10984, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 278) =
    some keys8615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 278), keys8615, rep8615⟩

def keys8616 : List PatternKey := [⟨7, 120702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 279) =
    some keys8616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 279), keys8616, rep8616⟩

def keys8617 : List PatternKey := [⟨7, 120702, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target10966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 280) =
    some keys8617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 280), keys8617, rep8617⟩

def keys8618 : List PatternKey := [⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9931, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 281) =
    some keys8618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 281), keys8618, rep8618⟩

def keys8619 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 282) =
    some keys8619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 282), keys8619, rep8619⟩

def keys8620 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove455), (target11004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1075)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 283) =
    some keys8620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 283), keys8620, rep8620⟩

def keys8621 : List PatternKey := [⟨7, 120830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9963, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 284) =
    some keys8621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 284), keys8621, rep8621⟩

def keys8622 : List PatternKey := [⟨7, 120830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9965, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 285) =
    some keys8622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 285), keys8622, rep8622⟩

def keys8623 : List PatternKey := [⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9966, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 286) =
    some keys8623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 286), keys8623, rep8623⟩

def keys8624 : List PatternKey := [⟨7, 120830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9964, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 287) =
    some keys8624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 287), keys8624, rep8624⟩

def keys8625 : List PatternKey := [⟨7, 120830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9968, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 288) =
    some keys8625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 288), keys8625, rep8625⟩

def keys8626 : List PatternKey := [⟨7, 120830, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 289) =
    some keys8626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 289), keys8626, rep8626⟩

def keys8627 : List PatternKey := [⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 290) =
    some keys8627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 290), keys8627, rep8627⟩

def keys8628 : List PatternKey := [⟨7, 120830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9969, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1079)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 291) =
    some keys8628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 291), keys8628, rep8628⟩

def keys8629 : List PatternKey := [⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9973, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 292) =
    some keys8629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 292), keys8629, rep8629⟩

def keys8630 : List PatternKey := [⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9975, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 293) =
    some keys8630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 293), keys8630, rep8630⟩

def keys8631 : List PatternKey := [⟨7, 120830, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove456), (target11096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1077)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 294) =
    some keys8631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 294), keys8631, rep8631⟩

def keys8632 : List PatternKey := [⟨7, 122746, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 295) =
    some keys8632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 295), keys8632, rep8632⟩

def keys8633 : List PatternKey := [⟨7, 122746, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11123, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 296) =
    some keys8633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 296), keys8633, rep8633⟩

def keys8634 : List PatternKey := [⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 297) =
    some keys8634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 297), keys8634, rep8634⟩

def keys8635 : List PatternKey := [⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10308, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 298) =
    some keys8635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 298), keys8635, rep8635⟩

def keys8636 : List PatternKey := [⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 299) =
    some keys8636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 299), keys8636, rep8636⟩

def keys8637 : List PatternKey := [⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 300) =
    some keys8637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 300), keys8637, rep8637⟩

def keys8638 : List PatternKey := [⟨7, 122746, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1124)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 301) =
    some keys8638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 301), keys8638, rep8638⟩

def keys8639 : List PatternKey := [⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1126)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 302) =
    some keys8639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 302), keys8639, rep8639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8608
