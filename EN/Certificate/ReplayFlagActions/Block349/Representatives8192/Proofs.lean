module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8192 : List PatternKey := [⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove639), (target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1164)]

theorem rep8192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 406) =
    some keys8192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 406)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8192 keys8192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark406 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 406), keys8192, rep8192⟩

def keys8193 : List PatternKey := [⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 407) =
    some keys8193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8193 keys8193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 407), keys8193, rep8193⟩

def keys8194 : List PatternKey := [⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 411) =
    some keys8194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8194 keys8194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 411), keys8194, rep8194⟩

def keys8195 : List PatternKey := [⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove643), (target7107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1167)]

theorem rep8195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 412) =
    some keys8195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8195 keys8195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 412), keys8195, rep8195⟩

def keys8196 : List PatternKey := [⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 348) =
    some keys8196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8196 keys8196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 348), keys8196, rep8196⟩

def keys8197 : List PatternKey := [⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 349) =
    some keys8197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8197 keys8197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 349), keys8197, rep8197⟩

def keys8198 : List PatternKey := [⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 350) =
    some keys8198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8198 keys8198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 350), keys8198, rep8198⟩

def keys8199 : List PatternKey := [⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove611), (target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 352) =
    some keys8199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8199 keys8199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 352), keys8199, rep8199⟩

def keys8200 : List PatternKey := [⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 357) =
    some keys8200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8200 keys8200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 357), keys8200, rep8200⟩

def keys8201 : List PatternKey := [⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove611), (target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 359) =
    some keys8201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8201 keys8201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 359), keys8201, rep8201⟩

def keys8202 : List PatternKey := [⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7153, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1135)]

theorem rep8202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 373) =
    some keys8202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8202 keys8202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 373), keys8202, rep8202⟩

def keys8203 : List PatternKey := [⟨7, 458687, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1134)]

theorem rep8203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 374) =
    some keys8203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8203 keys8203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 374), keys8203, rep8203⟩

def keys8204 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1139)]

theorem rep8204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 375) =
    some keys8204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8204 keys8204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 375), keys8204, rep8204⟩

def keys8205 : List PatternKey := [⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1135)]

theorem rep8205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 377) =
    some keys8205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8205 keys8205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 377), keys8205, rep8205⟩

def keys8206 : List PatternKey := [⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1134)]

theorem rep8206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 378) =
    some keys8206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8206 keys8206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 378), keys8206, rep8206⟩

def keys8207 : List PatternKey := [⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1135)]

theorem rep8207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 379) =
    some keys8207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8207 keys8207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 379), keys8207, rep8207⟩

def keys8208 : List PatternKey := [⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1135)]

theorem rep8208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 381) =
    some keys8208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8208 keys8208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 381), keys8208, rep8208⟩

def keys8209 : List PatternKey := [⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1134)]

theorem rep8209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 383) =
    some keys8209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8209 keys8209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 383), keys8209, rep8209⟩

def keys8210 : List PatternKey := [⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1135)]

theorem rep8210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 384) =
    some keys8210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8210 keys8210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 384), keys8210, rep8210⟩

def keys8211 : List PatternKey := [⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7164, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 399) =
    some keys8211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8211 keys8211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 399), keys8211, rep8211⟩

def keys8212 : List PatternKey := [⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 400) =
    some keys8212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8212 keys8212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 400), keys8212, rep8212⟩

def keys8213 : List PatternKey := [⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 401) =
    some keys8213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8213 keys8213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 401), keys8213, rep8213⟩

def keys8214 : List PatternKey := [⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7165, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 403) =
    some keys8214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8214 keys8214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 403), keys8214, rep8214⟩

def keys8215 : List PatternKey := [⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 408) =
    some keys8215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8215 keys8215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 408), keys8215, rep8215⟩

def keys8216 : List PatternKey := [⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7095, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 410) =
    some keys8216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8216 keys8216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 410), keys8216, rep8216⟩

def keys8217 : List PatternKey := [⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 348, blockIndex 411) =
    some keys8217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 348) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8217 keys8217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 348, blockIndex 411), keys8217, rep8217⟩

def keys8218 : List PatternKey := [⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 349) =
    some keys8218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8218 keys8218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 349), keys8218, rep8218⟩

def keys8219 : List PatternKey := [⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 350) =
    some keys8219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8219 keys8219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 350), keys8219, rep8219⟩

def keys8220 : List PatternKey := [⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove609), (target7111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 352) =
    some keys8220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8220 keys8220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 352), keys8220, rep8220⟩

def keys8221 : List PatternKey := [⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5008, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 353) =
    some keys8221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8221 keys8221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 353), keys8221, rep8221⟩

def keys8222 : List PatternKey := [⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove614), (target7103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1122)]

theorem rep8222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 354) =
    some keys8222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8222 keys8222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 354), keys8222, rep8222⟩

def keys8223 : List PatternKey := [⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove609), (target7114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1123)]

theorem rep8223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 349, blockIndex 356) =
    some keys8223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 349) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8223 keys8223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 349, blockIndex 356), keys8223, rep8223⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8192
