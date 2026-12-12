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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4608 : List PatternKey := [⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 296) =
    some keys4608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 296), keys4608, rep4608⟩

def keys4609 : List PatternKey := [⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 297) =
    some keys4609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 297), keys4609, rep4609⟩

def keys4610 : List PatternKey := [⟨7, 15293, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 298) =
    some keys4610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 298), keys4610, rep4610⟩

def keys4611 : List PatternKey := [⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 299) =
    some keys4611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 299), keys4611, rep4611⟩

def keys4612 : List PatternKey := [⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 300) =
    some keys4612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 300), keys4612, rep4612⟩

def keys4613 : List PatternKey := [⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 301) =
    some keys4613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 301), keys4613, rep4613⟩

def keys4614 : List PatternKey := [⟨7, 15293, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove478), (target7163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 302) =
    some keys4614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 302), keys4614, rep4614⟩

def keys4615 : List PatternKey := [⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove478), (target7176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 303) =
    some keys4615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 303), keys4615, rep4615⟩

def keys4616 : List PatternKey := [⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove478), (target7179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 304) =
    some keys4616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 304), keys4616, rep4616⟩

def keys4617 : List PatternKey := [⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 305) =
    some keys4617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 305), keys4617, rep4617⟩

def keys4618 : List PatternKey := [⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 306) =
    some keys4618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 306), keys4618, rep4618⟩

def keys4619 : List PatternKey := [⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 307) =
    some keys4619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 307), keys4619, rep4619⟩

def keys4620 : List PatternKey := [⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8135, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1120)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 308) =
    some keys4620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 308), keys4620, rep4620⟩

def keys4621 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 309) =
    some keys4621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 309), keys4621, rep4621⟩

def keys4622 : List PatternKey := [⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 310) =
    some keys4622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 310), keys4622, rep4622⟩

def keys4623 : List PatternKey := [⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 311) =
    some keys4623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 311), keys4623, rep4623⟩

def keys4624 : List PatternKey := [⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 312) =
    some keys4624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 312), keys4624, rep4624⟩

def keys4625 : List PatternKey := [⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 313) =
    some keys4625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 313), keys4625, rep4625⟩

def keys4626 : List PatternKey := [⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 314) =
    some keys4626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 314), keys4626, rep4626⟩

def keys4627 : List PatternKey := [⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove483), (target8147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1121)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 315) =
    some keys4627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 315), keys4627, rep4627⟩

def keys4628 : List PatternKey := [⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 316) =
    some keys4628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 316), keys4628, rep4628⟩

def keys4629 : List PatternKey := [⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 317) =
    some keys4629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 317), keys4629, rep4629⟩

def keys4630 : List PatternKey := [⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 318) =
    some keys4630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 318), keys4630, rep4630⟩

def keys4631 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 319) =
    some keys4631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 319), keys4631, rep4631⟩

def keys4632 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 320) =
    some keys4632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 320), keys4632, rep4632⟩

def keys4633 : List PatternKey := [⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 321) =
    some keys4633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 321), keys4633, rep4633⟩

def keys4634 : List PatternKey := [⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1136)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 322) =
    some keys4634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 322), keys4634, rep4634⟩

def keys4635 : List PatternKey := [⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove490), (target8133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 323) =
    some keys4635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 323), keys4635, rep4635⟩

def keys4636 : List PatternKey := [⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove491), (target8126, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 324) =
    some keys4636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 324), keys4636, rep4636⟩

def keys4637 : List PatternKey := [⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove491), (target8147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1136)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 325) =
    some keys4637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 325), keys4637, rep4637⟩

def keys4638 : List PatternKey := [⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove491), (target8155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1137)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 326) =
    some keys4638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 326), keys4638, rep4638⟩

def keys4639 : List PatternKey := [⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove494), (target8250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1139)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 327) =
    some keys4639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 327), keys4639, rep4639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4608
