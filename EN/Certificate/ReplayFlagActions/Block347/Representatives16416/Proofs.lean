module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16416 : List PatternKey := [⟨7, 114047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 279) =
    some keys16416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16416 keys16416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 279), keys16416, rep16416⟩

def keys16417 : List PatternKey := [⟨7, 114047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 280) =
    some keys16417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16417 keys16417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 280), keys16417, rep16417⟩

def keys16418 : List PatternKey := [⟨7, 114047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8596, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 281) =
    some keys16418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16418 keys16418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 281), keys16418, rep16418⟩

def keys16419 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 282) =
    some keys16419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16419 keys16419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 282), keys16419, rep16419⟩

def keys16420 : List PatternKey := [⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 283) =
    some keys16420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16420 keys16420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 283), keys16420, rep16420⟩

def keys16421 : List PatternKey := [⟨7, 114169, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 328) =
    some keys16421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16421 keys16421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 328), keys16421, rep16421⟩

def keys16422 : List PatternKey := [⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12304, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 329) =
    some keys16422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16422 keys16422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 329), keys16422, rep16422⟩

def keys16423 : List PatternKey := [⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 331) =
    some keys16423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16423 keys16423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 331), keys16423, rep16423⟩

def keys16424 : List PatternKey := [⟨7, 114169, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 332) =
    some keys16424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16424 keys16424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 332), keys16424, rep16424⟩

def keys16425 : List PatternKey := [⟨7, 114169, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12331, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 334) =
    some keys16425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16425 keys16425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 334), keys16425, rep16425⟩

def keys16426 : List PatternKey := [⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8767, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 335) =
    some keys16426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16426 keys16426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 335), keys16426, rep16426⟩

def keys16427 : List PatternKey := [⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8769, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 336) =
    some keys16427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16427 keys16427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 336), keys16427, rep16427⟩

def keys16428 : List PatternKey := [⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove709), (target12316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1411)]

theorem rep16428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 338) =
    some keys16428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 witnesses16428 keys16428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 338), keys16428, rep16428⟩

def keys16429 : List PatternKey := [⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12370, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 339) =
    some keys16429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16429 keys16429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 339), keys16429, rep16429⟩

def keys16430 : List PatternKey := [⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 340) =
    some keys16430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16430 keys16430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 340), keys16430, rep16430⟩

def keys16431 : List PatternKey := [⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 342) =
    some keys16431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16431 keys16431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 342), keys16431, rep16431⟩

def keys16432 : List PatternKey := [⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove715), (target12349, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 343) =
    some keys16432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16432 keys16432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 343), keys16432, rep16432⟩

def keys16433 : List PatternKey := [⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12416, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 344) =
    some keys16433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16433 keys16433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 344), keys16433, rep16433⟩

def keys16434 : List PatternKey := [⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12414, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 346) =
    some keys16434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16434 keys16434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 346), keys16434, rep16434⟩

def keys16435 : List PatternKey := [⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 347) =
    some keys16435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16435 keys16435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 347), keys16435, rep16435⟩

def keys16436 : List PatternKey := [⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12404, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 348) =
    some keys16436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16436 keys16436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 348), keys16436, rep16436⟩

def keys16437 : List PatternKey := [⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove713), (target12397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1415)]

theorem rep16437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 350) =
    some keys16437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 witnesses16437 keys16437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 350), keys16437, rep16437⟩

def keys16438 : List PatternKey := [⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 351) =
    some keys16438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16438 keys16438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 351), keys16438, rep16438⟩

def keys16439 : List PatternKey := [⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 352) =
    some keys16439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16439 keys16439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 352), keys16439, rep16439⟩

def keys16440 : List PatternKey := [⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 354) =
    some keys16440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16440 keys16440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 354), keys16440, rep16440⟩

def keys16441 : List PatternKey := [⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 355) =
    some keys16441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16441 keys16441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 355), keys16441, rep16441⟩

def keys16442 : List PatternKey := [⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 357) =
    some keys16442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16442 keys16442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 357), keys16442, rep16442⟩

def keys16443 : List PatternKey := [⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12492, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 358) =
    some keys16443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16443 keys16443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 358), keys16443, rep16443⟩

def keys16444 : List PatternKey := [⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11257, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1430)]

theorem rep16444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 359) =
    some keys16444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16444 keys16444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 359), keys16444, rep16444⟩

def keys16445 : List PatternKey := [⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 360) =
    some keys16445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16445 keys16445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 360), keys16445, rep16445⟩

def keys16446 : List PatternKey := [⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11252, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove722), (target12482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1432)]

theorem rep16446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 362) =
    some keys16446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 witnesses16446 keys16446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 362), keys16446, rep16446⟩

def keys16447 : List PatternKey := [⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove729), (target12547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1437)]

theorem rep16447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 363) =
    some keys16447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 216) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 witnesses16447 keys16447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 363), keys16447, rep16447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16416, representative16417, representative16418, representative16419, representative16420, representative16421, representative16422, representative16423, representative16424, representative16425, representative16426, representative16427, representative16428, representative16429, representative16430, representative16431, representative16432, representative16433, representative16434, representative16435, representative16436, representative16437, representative16438, representative16439, representative16440, representative16441, representative16442, representative16443, representative16444, representative16445, representative16446, representative16447]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16416
