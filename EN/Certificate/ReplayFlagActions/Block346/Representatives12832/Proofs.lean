module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys12832 : List PatternKey := [⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11807, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 277) =
    some keys12832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 277), keys12832, rep12832⟩

def keys12833 : List PatternKey := [⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 278) =
    some keys12833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 278), keys12833, rep12833⟩

def keys12834 : List PatternKey := [⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove626), (target11802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 279) =
    some keys12834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 279), keys12834, rep12834⟩

def keys12835 : List PatternKey := [⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 280) =
    some keys12835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 280), keys12835, rep12835⟩

def keys12836 : List PatternKey := [⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove626), (target11808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1300)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 281) =
    some keys12836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 281), keys12836, rep12836⟩

def keys12837 : List PatternKey := [⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove625), (target11805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 282) =
    some keys12837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 282), keys12837, rep12837⟩

def keys12838 : List PatternKey := [⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove626), (target11795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1301)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 283) =
    some keys12838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 283), keys12838, rep12838⟩

def keys12839 : List PatternKey := [⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 284) =
    some keys12839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 284), keys12839, rep12839⟩

def keys12840 : List PatternKey := [⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11850, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 285) =
    some keys12840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 285), keys12840, rep12840⟩

def keys12841 : List PatternKey := [⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 286) =
    some keys12841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 286), keys12841, rep12841⟩

def keys12842 : List PatternKey := [⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 287) =
    some keys12842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 287), keys12842, rep12842⟩

def keys12843 : List PatternKey := [⟨7, 114045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11908, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 288) =
    some keys12843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 288), keys12843, rep12843⟩

def keys12844 : List PatternKey := [⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 289) =
    some keys12844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 289), keys12844, rep12844⟩

def keys12845 : List PatternKey := [⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8695, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 290) =
    some keys12845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 290), keys12845, rep12845⟩

def keys12846 : List PatternKey := [⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 291) =
    some keys12846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 291), keys12846, rep12846⟩

def keys12847 : List PatternKey := [⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 292) =
    some keys12847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 292), keys12847, rep12847⟩

def keys12848 : List PatternKey := [⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 293) =
    some keys12848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 293), keys12848, rep12848⟩

def keys12849 : List PatternKey := [⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove629), (target11877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1304)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 294) =
    some keys12849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 294), keys12849, rep12849⟩

def keys12850 : List PatternKey := [⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 295) =
    some keys12850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 295), keys12850, rep12850⟩

def keys12851 : List PatternKey := [⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove665), (target10805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1343)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 296) =
    some keys12851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 296), keys12851, rep12851⟩

def keys12852 : List PatternKey := [⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 297) =
    some keys12852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 297), keys12852, rep12852⟩

def keys12853 : List PatternKey := [⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10808, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 298) =
    some keys12853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 298), keys12853, rep12853⟩

def keys12854 : List PatternKey := [⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 299) =
    some keys12854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 299), keys12854, rep12854⟩

def keys12855 : List PatternKey := [⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 300) =
    some keys12855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 300), keys12855, rep12855⟩

def keys12856 : List PatternKey := [⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1342)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 301) =
    some keys12856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 301), keys12856, rep12856⟩

def keys12857 : List PatternKey := [⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 302) =
    some keys12857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 302), keys12857, rep12857⟩

def keys12858 : List PatternKey := [⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove664), (target10805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1345)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 303) =
    some keys12858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 303), keys12858, rep12858⟩

def keys12859 : List PatternKey := [⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove666), (target10788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1344)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 304) =
    some keys12859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 304), keys12859, rep12859⟩

def keys12860 : List PatternKey := [⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 305) =
    some keys12860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 305), keys12860, rep12860⟩

def keys12861 : List PatternKey := [⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove670), (target11982, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1349)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 306) =
    some keys12861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 306), keys12861, rep12861⟩

def keys12862 : List PatternKey := [⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 307) =
    some keys12862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 307), keys12862, rep12862⟩

def keys12863 : List PatternKey := [⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove669), (target11961, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1348)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 308) =
    some keys12863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 191) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 308), keys12863, rep12863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block346.Representatives12832
