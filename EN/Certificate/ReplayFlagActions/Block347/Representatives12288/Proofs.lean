module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12288 : List PatternKey := [⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 217) =
    some keys12288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12288 keys12288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 217), keys12288, rep12288⟩

def keys12289 : List PatternKey := [⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 218) =
    some keys12289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12289 keys12289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 218), keys12289, rep12289⟩

def keys12290 : List PatternKey := [⟨7, 113967, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 219) =
    some keys12290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12290 keys12290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 219), keys12290, rep12290⟩

def keys12291 : List PatternKey := [⟨7, 113967, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12088, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 220) =
    some keys12291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12291 keys12291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 220), keys12291, rep12291⟩

def keys12292 : List PatternKey := [⟨7, 113967, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 221) =
    some keys12292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12292 keys12292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 221), keys12292, rep12292⟩

def keys12293 : List PatternKey := [⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12090, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 222) =
    some keys12293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12293 keys12293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 222), keys12293, rep12293⟩

def keys12294 : List PatternKey := [⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 223) =
    some keys12294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12294 keys12294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 223), keys12294, rep12294⟩

def keys12295 : List PatternKey := [⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove411), (target12074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1054)]

theorem rep12295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 224) =
    some keys12295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12295 keys12295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 224), keys12295, rep12295⟩

def keys12296 : List PatternKey := [⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 225) =
    some keys12296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12296 keys12296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 225), keys12296, rep12296⟩

def keys12297 : List PatternKey := [⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 226) =
    some keys12297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12297 keys12297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 226), keys12297, rep12297⟩

def keys12298 : List PatternKey := [⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 227) =
    some keys12298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12298 keys12298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 227), keys12298, rep12298⟩

def keys12299 : List PatternKey := [⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove410), (target12092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1053)]

theorem rep12299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 228) =
    some keys12299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 witnesses12299 keys12299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 228), keys12299, rep12299⟩

def keys12300 : List PatternKey := [⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 229) =
    some keys12300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12300 keys12300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 229), keys12300, rep12300⟩

def keys12301 : List PatternKey := [⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 230) =
    some keys12301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12301 keys12301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 230), keys12301, rep12301⟩

def keys12302 : List PatternKey := [⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 231) =
    some keys12302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12302 keys12302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 231), keys12302, rep12302⟩

def keys12303 : List PatternKey := [⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 232) =
    some keys12303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12303 keys12303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 232), keys12303, rep12303⟩

def keys12304 : List PatternKey := [⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove415), (target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 233) =
    some keys12304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12304 keys12304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 233), keys12304, rep12304⟩

def keys12305 : List PatternKey := [⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 234) =
    some keys12305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12305 keys12305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 234), keys12305, rep12305⟩

def keys12306 : List PatternKey := [⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 235) =
    some keys12306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12306 keys12306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 235), keys12306, rep12306⟩

def keys12307 : List PatternKey := [⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 236) =
    some keys12307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12307 keys12307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 236), keys12307, rep12307⟩

def keys12308 : List PatternKey := [⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove415), (target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1059)]

theorem rep12308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 237) =
    some keys12308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12308 keys12308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 237), keys12308, rep12308⟩

def keys12309 : List PatternKey := [⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 238) =
    some keys12309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12309 keys12309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 238), keys12309, rep12309⟩

def keys12310 : List PatternKey := [⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 239) =
    some keys12310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12310 keys12310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 239), keys12310, rep12310⟩

def keys12311 : List PatternKey := [⟨7, 48573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 240) =
    some keys12311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12311 keys12311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 240), keys12311, rep12311⟩

def keys12312 : List PatternKey := [⟨7, 48573, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 241) =
    some keys12312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12312 keys12312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 241), keys12312, rep12312⟩

def keys12313 : List PatternKey := [⟨7, 48573, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 242) =
    some keys12313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12313 keys12313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 242), keys12313, rep12313⟩

def keys12314 : List PatternKey := [⟨7, 48573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 243) =
    some keys12314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12314 keys12314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 243), keys12314, rep12314⟩

def keys12315 : List PatternKey := [⟨7, 48573, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 244) =
    some keys12315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12315 keys12315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 244), keys12315, rep12315⟩

def keys12316 : List PatternKey := [⟨7, 48573, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 245) =
    some keys12316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12316 keys12316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 245), keys12316, rep12316⟩

def keys12317 : List PatternKey := [⟨7, 48573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 246) =
    some keys12317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12317 keys12317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 246), keys12317, rep12317⟩

def keys12318 : List PatternKey := [⟨7, 48573, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 247) =
    some keys12318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12318 keys12318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 247), keys12318, rep12318⟩

def keys12319 : List PatternKey := [⟨7, 48573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 248) =
    some keys12319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12319 keys12319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 248), keys12319, rep12319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12288
