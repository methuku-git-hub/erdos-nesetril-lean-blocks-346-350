module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8288 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8029, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 305) =
    some keys8288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8288 keys8288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 305), keys8288, rep8288⟩

def keys8289 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 306) =
    some keys8289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8289 keys8289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 306), keys8289, rep8289⟩

def keys8290 : List PatternKey := [⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target7961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 307) =
    some keys8290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8290 keys8290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 307), keys8290, rep8290⟩

def keys8291 : List PatternKey := [⟨7, 122619, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 308) =
    some keys8291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8291 keys8291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 308), keys8291, rep8291⟩

def keys8292 : List PatternKey := [⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target7975, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 309) =
    some keys8292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8292 keys8292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 309), keys8292, rep8292⟩

def keys8293 : List PatternKey := [⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8050, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 310) =
    some keys8293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8293 keys8293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 310), keys8293, rep8293⟩

def keys8294 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 311) =
    some keys8294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8294 keys8294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 311), keys8294, rep8294⟩

def keys8295 : List PatternKey := [⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 312) =
    some keys8295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8295 keys8295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 312), keys8295, rep8295⟩

def keys8296 : List PatternKey := [⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 313) =
    some keys8296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8296 keys8296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 313), keys8296, rep8296⟩

def keys8297 : List PatternKey := [⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target7988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 314) =
    some keys8297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8297 keys8297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 314), keys8297, rep8297⟩

def keys8298 : List PatternKey := [⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 315) =
    some keys8298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8298 keys8298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 315), keys8298, rep8298⟩

def keys8299 : List PatternKey := [⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 316) =
    some keys8299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8299 keys8299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 316), keys8299, rep8299⟩

def keys8300 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6394, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 317) =
    some keys8300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8300 keys8300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 317), keys8300, rep8300⟩

def keys8301 : List PatternKey := [⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 318) =
    some keys8301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8301 keys8301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 318), keys8301, rep8301⟩

def keys8302 : List PatternKey := [⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 319) =
    some keys8302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8302 keys8302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 319), keys8302, rep8302⟩

def keys8303 : List PatternKey := [⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove951)]

theorem rep8303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 320) =
    some keys8303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8303 keys8303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 320), keys8303, rep8303⟩

def keys8304 : List PatternKey := [⟨7, 122751, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8197, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 321) =
    some keys8304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8304 keys8304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 321), keys8304, rep8304⟩

def keys8305 : List PatternKey := [⟨7, 122751, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 322) =
    some keys8305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8305 keys8305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 322), keys8305, rep8305⟩

def keys8306 : List PatternKey := [⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8215, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 323) =
    some keys8306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8306 keys8306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 323), keys8306, rep8306⟩

def keys8307 : List PatternKey := [⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 324) =
    some keys8307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8307 keys8307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 324), keys8307, rep8307⟩

def keys8308 : List PatternKey := [⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8214, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 325) =
    some keys8308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8308 keys8308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 325), keys8308, rep8308⟩

def keys8309 : List PatternKey := [⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove951)]

theorem rep8309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 326) =
    some keys8309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8309 keys8309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 326), keys8309, rep8309⟩

def keys8310 : List PatternKey := [⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8213, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 327) =
    some keys8310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8310 keys8310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 327), keys8310, rep8310⟩

def keys8311 : List PatternKey := [⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7428, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 328) =
    some keys8311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8311 keys8311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 328), keys8311, rep8311⟩

def keys8312 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 329) =
    some keys8312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8312 keys8312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 329), keys8312, rep8312⟩

def keys8313 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 330) =
    some keys8313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8313 keys8313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 330), keys8313, rep8313⟩

def keys8314 : List PatternKey := [⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 331) =
    some keys8314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8314 keys8314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 331), keys8314, rep8314⟩

def keys8315 : List PatternKey := [⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 332) =
    some keys8315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8315 keys8315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 332), keys8315, rep8315⟩

def keys8316 : List PatternKey := [⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7452, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8417, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 333) =
    some keys8316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8316 keys8316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 333), keys8316, rep8316⟩

def keys8317 : List PatternKey := [⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 334) =
    some keys8317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8317 keys8317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 334), keys8317, rep8317⟩

def keys8318 : List PatternKey := [⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7454, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8418, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 335) =
    some keys8318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8318 keys8318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 335), keys8318, rep8318⟩

def keys8319 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8420, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 336) =
    some keys8319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8319 keys8319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 336), keys8319, rep8319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8288
