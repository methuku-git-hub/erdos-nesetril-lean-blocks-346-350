module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7616 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 399) =
    some keys7616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 399), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 401) =
    some keys7617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 401), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7145, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 402) =
    some keys7618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 402), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7137, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 403) =
    some keys7619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 403), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove586), (target7140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1094)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 404) =
    some keys7620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 404), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 405) =
    some keys7621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 405), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1087)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 406) =
    some keys7622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 406), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7140, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1096)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 407) =
    some keys7623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 407), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7018, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7146, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 411) =
    some keys7624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 411), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove582), (target7148, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1090)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 412) =
    some keys7625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 201) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 412), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨7, 131071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 202) =
    some keys7626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 202), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6682, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove789)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys7627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove334), (target6689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove786)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 206) =
    some keys7628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 206), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove336), (target6685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove792)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 207) =
    some keys7629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 207), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove335), (target6690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove787)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 211) =
    some keys7630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 211), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 302) =
    some keys7631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 302), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove889)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 304) =
    some keys7632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 304), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6724, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7024, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 306) =
    some keys7633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 306), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7017, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove891)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 308) =
    some keys7634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 308), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove431), (target7027, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove890)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 312) =
    some keys7635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 312), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6638, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 313) =
    some keys7636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 313), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5477, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 315) =
    some keys7637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 315), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5492, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6635, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 316) =
    some keys7638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 316), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6639, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 317) =
    some keys7639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 317), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5478, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove532), (target6629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1016)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 318) =
    some keys7640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 318), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6636, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 319) =
    some keys7641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 319), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5489, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6633, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 322) =
    some keys7642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 322), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove531), (target6637, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1014)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 323) =
    some keys7643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 323), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7036, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 324) =
    some keys7644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 324), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6426, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7034, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 326) =
    some keys7645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 326), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨7, 384959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7045, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1020)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 327) =
    some keys7646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 327), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove535), (target7046, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1018)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 328) =
    some keys7647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 202) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 328), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7616
