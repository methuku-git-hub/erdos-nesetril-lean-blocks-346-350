module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys5696 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 268) =
    some keys5696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 268), keys5696, rep5696⟩

def keys5697 : List PatternKey := [⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 269) =
    some keys5697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 269), keys5697, rep5697⟩

def keys5698 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 270) =
    some keys5698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 270), keys5698, rep5698⟩

def keys5699 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 271) =
    some keys5699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 271), keys5699, rep5699⟩

def keys5700 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 272) =
    some keys5700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 272), keys5700, rep5700⟩

def keys5701 : List PatternKey := [⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 273) =
    some keys5701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 273), keys5701, rep5701⟩

def keys5702 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 274) =
    some keys5702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 274), keys5702, rep5702⟩

def keys5703 : List PatternKey := [⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 275) =
    some keys5703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 275), keys5703, rep5703⟩

def keys5704 : List PatternKey := [⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8122, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 276) =
    some keys5704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 276), keys5704, rep5704⟩

def keys5705 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 277) =
    some keys5705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 277), keys5705, rep5705⟩

def keys5706 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5045, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 278) =
    some keys5706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 278), keys5706, rep5706⟩

def keys5707 : List PatternKey := [⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 279) =
    some keys5707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 279), keys5707, rep5707⟩

def keys5708 : List PatternKey := [⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 280) =
    some keys5708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 280), keys5708, rep5708⟩

def keys5709 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 281) =
    some keys5709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 281), keys5709, rep5709⟩

def keys5710 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 282) =
    some keys5710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 282), keys5710, rep5710⟩

def keys5711 : List PatternKey := [⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 283) =
    some keys5711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 283), keys5711, rep5711⟩

def keys5712 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 284) =
    some keys5712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 284), keys5712, rep5712⟩

def keys5713 : List PatternKey := [⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 285) =
    some keys5713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 285), keys5713, rep5713⟩

def keys5714 : List PatternKey := [⟨7, 111598, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7680, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 286) =
    some keys5714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 286), keys5714, rep5714⟩

def keys5715 : List PatternKey := [⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 287) =
    some keys5715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 287), keys5715, rep5715⟩

def keys5716 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove453), (target8213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 288) =
    some keys5716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 288), keys5716, rep5716⟩

def keys5717 : List PatternKey := [⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove453), (target8224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 289) =
    some keys5717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 289), keys5717, rep5717⟩

def keys5718 : List PatternKey := [⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7681, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 290) =
    some keys5718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 290), keys5718, rep5718⟩

def keys5719 : List PatternKey := [⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove453), (target8184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 291) =
    some keys5719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 291), keys5719, rep5719⟩

def keys5720 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 292) =
    some keys5720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 292), keys5720, rep5720⟩

def keys5721 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 293) =
    some keys5721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 293), keys5721, rep5721⟩

def keys5722 : List PatternKey := [⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 294) =
    some keys5722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 294), keys5722, rep5722⟩

def keys5723 : List PatternKey := [⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 295) =
    some keys5723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 295), keys5723, rep5723⟩

def keys5724 : List PatternKey := [⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7191, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 296) =
    some keys5724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 296), keys5724, rep5724⟩

def keys5725 : List PatternKey := [⟨7, 15293, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 297) =
    some keys5725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 297), keys5725, rep5725⟩

def keys5726 : List PatternKey := [⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove479), (target7181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1117)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 298) =
    some keys5726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 298), keys5726, rep5726⟩

def keys5727 : List PatternKey := [⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove479), (target7192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1117)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 299) =
    some keys5727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 299), keys5727, rep5727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block346.Representatives5696
