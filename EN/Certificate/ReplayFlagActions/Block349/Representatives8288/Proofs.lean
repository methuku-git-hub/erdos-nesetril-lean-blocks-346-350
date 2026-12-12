module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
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

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8288 : List PatternKey := [⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 408) =
    some keys8288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 408), keys8288, rep8288⟩

def keys8289 : List PatternKey := [⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1181)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 409) =
    some keys8289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 409)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark409 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 409), keys8289, rep8289⟩

def keys8290 : List PatternKey := [⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7108, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1187)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 410) =
    some keys8290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 410), keys8290, rep8290⟩

def keys8291 : List PatternKey := [⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7172, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1187)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 411) =
    some keys8291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 411), keys8291, rep8291⟩

def keys8292 : List PatternKey := [⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7106, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1187)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 350, blockIndex 412) =
    some keys8292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 350) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 350, blockIndex 412), keys8292, rep8292⟩

def keys8293 : List PatternKey := [⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove613), (target7110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 352) =
    some keys8293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 352), keys8293, rep8293⟩

def keys8294 : List PatternKey := [⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove612), (target7113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 356) =
    some keys8294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 356), keys8294, rep8294⟩

def keys8295 : List PatternKey := [⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove610), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 357) =
    some keys8295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 357), keys8295, rep8295⟩

def keys8296 : List PatternKey := [⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove612), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 359) =
    some keys8296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 359), keys8296, rep8296⟩

def keys8297 : List PatternKey := [⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1137)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 377) =
    some keys8297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 377), keys8297, rep8297⟩

def keys8298 : List PatternKey := [⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1144)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 379) =
    some keys8298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 379), keys8298, rep8298⟩

def keys8299 : List PatternKey := [⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1141)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 383) =
    some keys8299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 383), keys8299, rep8299⟩

def keys8300 : List PatternKey := [⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7158, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1147)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 384) =
    some keys8300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 384), keys8300, rep8300⟩

def keys8301 : List PatternKey := [⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1171)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 388) =
    some keys8301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 388), keys8301, rep8301⟩

def keys8302 : List PatternKey := [⟨7, 458687, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7162, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1172)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 396) =
    some keys8302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 396), keys8302, rep8302⟩

def keys8303 : List PatternKey := [⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove644), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1174)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 397) =
    some keys8303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 397), keys8303, rep8303⟩

def keys8304 : List PatternKey := [⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1180)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 399) =
    some keys8304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 399), keys8304, rep8304⟩

def keys8305 : List PatternKey := [⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7170, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1179)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 400) =
    some keys8305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 400), keys8305, rep8305⟩

def keys8306 : List PatternKey := [⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7171, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1183)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 401) =
    some keys8306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 401), keys8306, rep8306⟩

def keys8307 : List PatternKey := [⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7166, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1186)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 403) =
    some keys8307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 403), keys8307, rep8307⟩

def keys8308 : List PatternKey := [⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove650), (target7173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1180)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 404) =
    some keys8308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 404), keys8308, rep8308⟩

def keys8309 : List PatternKey := [⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove650), (target7174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1180)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 405) =
    some keys8309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 405), keys8309, rep8309⟩

def keys8310 : List PatternKey := [⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove651), (target7167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1195)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 407) =
    some keys8310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 407), keys8310, rep8310⟩

def keys8311 : List PatternKey := [⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7176, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1180)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 408) =
    some keys8311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 408), keys8311, rep8311⟩

def keys8312 : List PatternKey := [⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove646), (target7173, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1186)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 410) =
    some keys8312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 410), keys8312, rep8312⟩

def keys8313 : List PatternKey := [⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove648), (target7174, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1186)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 352, blockIndex 411) =
    some keys8313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 352) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 352, blockIndex 411), keys8313, rep8313⟩

def keys8314 : List PatternKey := [⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7131, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 357) =
    some keys8314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 357), keys8314, rep8314⟩

def keys8315 : List PatternKey := [⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove608), (target7132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1119)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 358) =
    some keys8315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 358), keys8315, rep8315⟩

def keys8316 : List PatternKey := [⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove609), (target7126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1120)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 359) =
    some keys8316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 359), keys8316, rep8316⟩

def keys8317 : List PatternKey := [⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove609), (target7129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1121)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 360) =
    some keys8317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 360), keys8317, rep8317⟩

def keys8318 : List PatternKey := [⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove624), (target7161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 379) =
    some keys8318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 379), keys8318, rep8318⟩

def keys8319 : List PatternKey := [⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove625), (target7163, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1145)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 357, blockIndex 380) =
    some keys8319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 357) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 357, blockIndex 380), keys8319, rep8319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8288
