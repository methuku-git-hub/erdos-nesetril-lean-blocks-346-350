module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayFlagActions.Block348.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives9152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys9152 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8703, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 324) =
    some keys9152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9152 keys9152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 324), keys9152, rep9152⟩

def keys9153 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 325) =
    some keys9153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9153 keys9153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 325), keys9153, rep9153⟩

def keys9154 : List PatternKey := [⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 326) =
    some keys9154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9154 keys9154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 326), keys9154, rep9154⟩

def keys9155 : List PatternKey := [⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove491), (target8702, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove958)]

theorem rep9155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 327) =
    some keys9155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 witnesses9155 keys9155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 327), keys9155, rep9155⟩

def keys9156 : List PatternKey := [⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8706, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 339) =
    some keys9156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9156 keys9156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 339), keys9156, rep9156⟩

def keys9157 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 340) =
    some keys9157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9157 keys9157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 340), keys9157, rep9157⟩

def keys9158 : List PatternKey := [⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove997)]

theorem rep9158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 342) =
    some keys9158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9158 keys9158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 342), keys9158, rep9158⟩

def keys9159 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove995)]

theorem rep9159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 343) =
    some keys9159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9159 keys9159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 343), keys9159, rep9159⟩

def keys9160 : List PatternKey := [⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 344) =
    some keys9160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9160 keys9160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 344), keys9160, rep9160⟩

def keys9161 : List PatternKey := [⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8712, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 345) =
    some keys9161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9161 keys9161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 345), keys9161, rep9161⟩

def keys9162 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 346) =
    some keys9162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9162 keys9162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 346), keys9162, rep9162⟩

def keys9163 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8446, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 347) =
    some keys9163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9163 keys9163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 347), keys9163, rep9163⟩

def keys9164 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove994)]

theorem rep9164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 348) =
    some keys9164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9164 keys9164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 348), keys9164, rep9164⟩

def keys9165 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove995)]

theorem rep9165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 349) =
    some keys9165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9165 keys9165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 349), keys9165, rep9165⟩

def keys9166 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove518), (target8710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove995)]

theorem rep9166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 350) =
    some keys9166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 witnesses9166 keys9166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 350), keys9166, rep9166⟩

def keys9167 : List PatternKey := [⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 351) =
    some keys9167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9167 keys9167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 351), keys9167, rep9167⟩

def keys9168 : List PatternKey := [⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 352) =
    some keys9168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9168 keys9168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 352), keys9168, rep9168⟩

def keys9169 : List PatternKey := [⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 353) =
    some keys9169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9169 keys9169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 353), keys9169, rep9169⟩

def keys9170 : List PatternKey := [⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8508, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 354) =
    some keys9170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9170 keys9170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 354), keys9170, rep9170⟩

def keys9171 : List PatternKey := [⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 355) =
    some keys9171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9171 keys9171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 355), keys9171, rep9171⟩

def keys9172 : List PatternKey := [⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 356) =
    some keys9172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9172 keys9172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 356), keys9172, rep9172⟩

def keys9173 : List PatternKey := [⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 357) =
    some keys9173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9173 keys9173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 357), keys9173, rep9173⟩

def keys9174 : List PatternKey := [⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 358) =
    some keys9174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9174 keys9174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 358), keys9174, rep9174⟩

def keys9175 : List PatternKey := [⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 359) =
    some keys9175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9175 keys9175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 359), keys9175, rep9175⟩

def keys9176 : List PatternKey := [⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1008)]

theorem rep9176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 360) =
    some keys9176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9176 keys9176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 360), keys9176, rep9176⟩

def keys9177 : List PatternKey := [⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 361) =
    some keys9177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9177 keys9177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 361), keys9177, rep9177⟩

def keys9178 : List PatternKey := [⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove524), (target8736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1004)]

theorem rep9178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 362) =
    some keys9178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 witnesses9178 keys9178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 362), keys9178, rep9178⟩

def keys9179 : List PatternKey := [⟨7, 458687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 363) =
    some keys9179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9179 keys9179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 363), keys9179, rep9179⟩

def keys9180 : List PatternKey := [⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8759, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 364) =
    some keys9180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9180 keys9180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 364), keys9180, rep9180⟩

def keys9181 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8760, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 365) =
    some keys9181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9181 keys9181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 365), keys9181, rep9181⟩

def keys9182 : List PatternKey := [⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove532), (target8761, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 366) =
    some keys9182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9182 keys9182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 366), keys9182, rep9182⟩

def keys9183 : List PatternKey := [⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove533), (target8752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove1020)]

theorem rep9183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 367) =
    some keys9183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 witnesses9183 keys9183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 367), keys9183, rep9183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9152, representative9153, representative9154, representative9155, representative9156, representative9157, representative9158, representative9159, representative9160, representative9161, representative9162, representative9163, representative9164, representative9165, representative9166, representative9167, representative9168, representative9169, representative9170, representative9171, representative9172, representative9173, representative9174, representative9175, representative9176, representative9177, representative9178, representative9179, representative9180, representative9181, representative9182, representative9183]

end EN.Certificate.ReplayFlagActions.Block348.Representatives9152
