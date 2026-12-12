module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11616 : List PatternKey := [⟨7, 385022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 330) =
    some keys11616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11616 keys11616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 330), keys11616, rep11616⟩

def keys11617 : List PatternKey := [⟨7, 385022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 335) =
    some keys11617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11617 keys11617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 335), keys11617, rep11617⟩

def keys11618 : List PatternKey := [⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12881, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 336) =
    some keys11618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11618 keys11618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 336), keys11618, rep11618⟩

def keys11619 : List PatternKey := [⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 338) =
    some keys11619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 169) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11619 keys11619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 338), keys11619, rep11619⟩

def keys11620 : List PatternKey := [⟨7, 114686, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9492, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11562, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove903)]

theorem rep11620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 170) =
    some keys11620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11620 keys11620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 170), keys11620, rep11620⟩

def keys11621 : List PatternKey := [⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9494, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove901)]

theorem rep11621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 171) =
    some keys11621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11621 keys11621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 171), keys11621, rep11621⟩

def keys11622 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove41)]

theorem rep11622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 172) =
    some keys11622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11622 keys11622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 172), keys11622, rep11622⟩

def keys11623 : List PatternKey := [⟨7, 113656, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove372), (target9255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 173) =
    some keys11623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11623 keys11623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 173), keys11623, rep11623⟩

def keys11624 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove42)]

theorem rep11624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 174) =
    some keys11624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11624 keys11624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 174), keys11624, rep11624⟩

def keys11625 : List PatternKey := [⟨7, 113656, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove372), (target9256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 175) =
    some keys11625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11625 keys11625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 175), keys11625, rep11625⟩

def keys11626 : List PatternKey := [⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove41)]

theorem rep11626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 176) =
    some keys11626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11626 keys11626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 176), keys11626, rep11626⟩

def keys11627 : List PatternKey := [⟨7, 113656, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove372), (target9252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 177) =
    some keys11627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11627 keys11627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 177), keys11627, rep11627⟩

def keys11628 : List PatternKey := [⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 184) =
    some keys11628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11628 keys11628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 184), keys11628, rep11628⟩

def keys11629 : List PatternKey := [⟨7, 113656, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9254, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 185) =
    some keys11629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11629 keys11629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 185), keys11629, rep11629⟩

def keys11630 : List PatternKey := [⟨7, 113656, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove372), (target9253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 186) =
    some keys11630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11630 keys11630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 186), keys11630, rep11630⟩

def keys11631 : List PatternKey := [⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 187) =
    some keys11631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11631 keys11631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 187), keys11631, rep11631⟩

def keys11632 : List PatternKey := [⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove379), (target12058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 188) =
    some keys11632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11632 keys11632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 188), keys11632, rep11632⟩

def keys11633 : List PatternKey := [⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12056, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 189) =
    some keys11633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11633 keys11633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 189), keys11633, rep11633⟩

def keys11634 : List PatternKey := [⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11361, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12059, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 190) =
    some keys11634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11634 keys11634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 190), keys11634, rep11634⟩

def keys11635 : List PatternKey := [⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11370, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 191) =
    some keys11635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11635 keys11635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 191), keys11635, rep11635⟩

def keys11636 : List PatternKey := [⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove379), (target12063, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 192) =
    some keys11636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11636 keys11636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 192), keys11636, rep11636⟩

def keys11637 : List PatternKey := [⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12060, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 193) =
    some keys11637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11637 keys11637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 193), keys11637, rep11637⟩

def keys11638 : List PatternKey := [⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11373, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12064, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 194) =
    some keys11638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11638 keys11638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 194), keys11638, rep11638⟩

def keys11639 : List PatternKey := [⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12061, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 195) =
    some keys11639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11639 keys11639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 195), keys11639, rep11639⟩

def keys11640 : List PatternKey := [⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11673, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove398), (target12264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 205) =
    some keys11640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11640 keys11640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 205), keys11640, rep11640⟩

def keys11641 : List PatternKey := [⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove400), (target12265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1016)]

theorem rep11641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 206) =
    some keys11641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11641 keys11641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 206), keys11641, rep11641⟩

def keys11642 : List PatternKey := [⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove398), (target12271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 207) =
    some keys11642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11642 keys11642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 207), keys11642, rep11642⟩

def keys11643 : List PatternKey := [⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11667, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove399), (target12244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 208) =
    some keys11643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11643 keys11643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 208), keys11643, rep11643⟩

def keys11644 : List PatternKey := [⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove396), (target12281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 213) =
    some keys11644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11644 keys11644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 213), keys11644, rep11644⟩

def keys11645 : List PatternKey := [⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11676, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove398), (target12277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 214) =
    some keys11645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11645 keys11645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 214), keys11645, rep11645⟩

def keys11646 : List PatternKey := [⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10923, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 215) =
    some keys11646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11646 keys11646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 215), keys11646, rep11646⟩

def keys11647 : List PatternKey := [⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 216) =
    some keys11647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11647 keys11647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 216), keys11647, rep11647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11616, representative11617, representative11618, representative11619, representative11620, representative11621, representative11622, representative11623, representative11624, representative11625, representative11626, representative11627, representative11628, representative11629, representative11630, representative11631, representative11632, representative11633, representative11634, representative11635, representative11636, representative11637, representative11638, representative11639, representative11640, representative11641, representative11642, representative11643, representative11644, representative11645, representative11646, representative11647]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11616
