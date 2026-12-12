module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11680 : List PatternKey := [⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 269) =
    some keys11680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 269), keys11680, rep11680⟩

def keys11681 : List PatternKey := [⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 270) =
    some keys11681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 270), keys11681, rep11681⟩

def keys11682 : List PatternKey := [⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12728, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 271) =
    some keys11682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 271), keys11682, rep11682⟩

def keys11683 : List PatternKey := [⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1160)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 272) =
    some keys11683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 272), keys11683, rep11683⟩

def keys11684 : List PatternKey := [⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove509), (target12724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1161)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 273) =
    some keys11684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 273), keys11684, rep11684⟩

def keys11685 : List PatternKey := [⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12823, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1170)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 284) =
    some keys11685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 284), keys11685, rep11685⟩

def keys11686 : List PatternKey := [⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 285) =
    some keys11686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 285), keys11686, rep11686⟩

def keys11687 : List PatternKey := [⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1170)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 286) =
    some keys11687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 286), keys11687, rep11687⟩

def keys11688 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1170)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 287) =
    some keys11688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 287), keys11688, rep11688⟩

def keys11689 : List PatternKey := [⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 292) =
    some keys11689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 292), keys11689, rep11689⟩

def keys11690 : List PatternKey := [⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12834, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1169)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 293) =
    some keys11690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 293), keys11690, rep11690⟩

def keys11691 : List PatternKey := [⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove516), (target12837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1170)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 294) =
    some keys11691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 294), keys11691, rep11691⟩

def keys11692 : List PatternKey := [⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10929, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1188)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 295) =
    some keys11692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 295), keys11692, rep11692⟩

def keys11693 : List PatternKey := [⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10932, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1188)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 296) =
    some keys11693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 296), keys11693, rep11693⟩

def keys11694 : List PatternKey := [⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10934, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1188)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 297) =
    some keys11694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 297), keys11694, rep11694⟩

def keys11695 : List PatternKey := [⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10922, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1187)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 301) =
    some keys11695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 301), keys11695, rep11695⟩

def keys11696 : List PatternKey := [⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1195)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 302) =
    some keys11696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 302), keys11696, rep11696⟩

def keys11697 : List PatternKey := [⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10933, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1195)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 303) =
    some keys11697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 303), keys11697, rep11697⟩

def keys11698 : List PatternKey := [⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove533), (target11236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1195)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 304) =
    some keys11698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 304), keys11698, rep11698⟩

def keys11699 : List PatternKey := [⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1197)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 305) =
    some keys11699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 305), keys11699, rep11699⟩

def keys11700 : List PatternKey := [⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove536), (target12858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1198)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 306) =
    some keys11700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 306), keys11700, rep11700⟩

def keys11701 : List PatternKey := [⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1197)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 307) =
    some keys11701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 307), keys11701, rep11701⟩

def keys11702 : List PatternKey := [⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12663, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1197)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 308) =
    some keys11702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 308), keys11702, rep11702⟩

def keys11703 : List PatternKey := [⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1197)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 309) =
    some keys11703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 309), keys11703, rep11703⟩

def keys11704 : List PatternKey := [⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove536), (target12868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1198)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 310) =
    some keys11704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 310), keys11704, rep11704⟩

def keys11705 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1197)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 311) =
    some keys11705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 311), keys11705, rep11705⟩

def keys11706 : List PatternKey := [⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 312) =
    some keys11706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 312), keys11706, rep11706⟩

def keys11707 : List PatternKey := [⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1201)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 313) =
    some keys11707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 313), keys11707, rep11707⟩

def keys11708 : List PatternKey := [⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove536), (target12858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1202)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 314) =
    some keys11708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 314), keys11708, rep11708⟩

def keys11709 : List PatternKey := [⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1201)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 315) =
    some keys11709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 315), keys11709, rep11709⟩

def keys11710 : List PatternKey := [⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12814, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1221)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 327) =
    some keys11710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 327), keys11710, rep11710⟩

def keys11711 : List PatternKey := [⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12815, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove553), (target12893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1222)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 328) =
    some keys11711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 328), keys11711, rep11711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11680
