module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayFlagActions.Block349.Targets06
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys608 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove154)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 378) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 378), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove148)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 379) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 379), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove156)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 381) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 381), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove155)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 383) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 383), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove148)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 384) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 384), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 386) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 386), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 387) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 387), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 388) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 388), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 390) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 390), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove163)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 391) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 391), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove160)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 393) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 393), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove165)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 394) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 394), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove162)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 396) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 396), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove158)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 397) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 397), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove174)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 399) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 399), keys622, rep622⟩

def keys623 : List PatternKey := [⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 400) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 400), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove168)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 401) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 401), keys624, rep624⟩

def keys625 : List PatternKey := [⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove170)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 403) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 403), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove180)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 404) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 404), keys626, rep626⟩

def keys627 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove174)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 405) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 405), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove181)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 407) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 407), keys628, rep628⟩

def keys629 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove174)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 408) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 408), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1211, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove192)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 410) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 410), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove176)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 411) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 411), keys631, rep631⟩

def keys632 : List PatternKey := [⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys632, rep632⟩

def keys633 : List PatternKey := [⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys634, rep634⟩

def keys635 : List PatternKey := [⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys635, rep635⟩

def keys636 : List PatternKey := [⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove194), (target2687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove657)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 1791, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys637, rep637⟩

def keys638 : List PatternKey := [⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove193), (target2689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove656)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0608
