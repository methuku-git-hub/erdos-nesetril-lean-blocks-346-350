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

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8000 : List PatternKey := [⟨7, 122619, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8043, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 306) =
    some keys8000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8000 keys8000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 306), keys8000, rep8000⟩

def keys8001 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5978, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target7960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 307) =
    some keys8001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8001 keys8001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 307), keys8001, rep8001⟩

def keys8002 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 308) =
    some keys8002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8002 keys8002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 308), keys8002, rep8002⟩

def keys8003 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target7974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 309) =
    some keys8003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8003 keys8003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 309), keys8003, rep8003⟩

def keys8004 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8044, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 310) =
    some keys8004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8004 keys8004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 310), keys8004, rep8004⟩

def keys8005 : List PatternKey := [⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 311) =
    some keys8005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8005 keys8005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 311), keys8005, rep8005⟩

def keys8006 : List PatternKey := [⟨7, 122619, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove485), (target8009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 312) =
    some keys8006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8006 keys8006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 312), keys8006, rep8006⟩

def keys8007 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8046, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 313) =
    some keys8007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8007 keys8007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 313), keys8007, rep8007⟩

def keys8008 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target7987, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 314) =
    some keys8008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8008 keys8008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 314), keys8008, rep8008⟩

def keys8009 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove484), (target8045, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove947)]

theorem rep8009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 315) =
    some keys8009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 witnesses8009 keys8009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 315), keys8009, rep8009⟩

def keys8010 : List PatternKey := [⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 316) =
    some keys8010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8010 keys8010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 316), keys8010, rep8010⟩

def keys8011 : List PatternKey := [⟨7, 122751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8185, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 317) =
    some keys8011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8011 keys8011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 317), keys8011, rep8011⟩

def keys8012 : List PatternKey := [⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 318) =
    some keys8012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8012 keys8012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 318), keys8012, rep8012⟩

def keys8013 : List PatternKey := [⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8157, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 319) =
    some keys8013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8013 keys8013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 319), keys8013, rep8013⟩

def keys8014 : List PatternKey := [⟨7, 122751, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove951)]

theorem rep8014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 320) =
    some keys8014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8014 keys8014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 320), keys8014, rep8014⟩

def keys8015 : List PatternKey := [⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 321) =
    some keys8015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8015 keys8015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 321), keys8015, rep8015⟩

def keys8016 : List PatternKey := [⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6394, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 322) =
    some keys8016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8016 keys8016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 322), keys8016, rep8016⟩

def keys8017 : List PatternKey := [⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8191, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 323) =
    some keys8017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8017 keys8017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 323), keys8017, rep8017⟩

def keys8018 : List PatternKey := [⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6392, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 324) =
    some keys8018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8018 keys8018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 324), keys8018, rep8018⟩

def keys8019 : List PatternKey := [⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8190, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove950)]

theorem rep8019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 325) =
    some keys8019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8019 keys8019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 325), keys8019, rep8019⟩

def keys8020 : List PatternKey := [⟨7, 122751, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6391, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove951)]

theorem rep8020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 326) =
    some keys8020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8020 keys8020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 326), keys8020, rep8020⟩

def keys8021 : List PatternKey := [⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove487), (target8189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove951)]

theorem rep8021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 327) =
    some keys8021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 witnesses8021 keys8021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 327), keys8021, rep8021⟩

def keys8022 : List PatternKey := [⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 328) =
    some keys8022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8022 keys8022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 328), keys8022, rep8022⟩

def keys8023 : List PatternKey := [⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7441, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 329) =
    some keys8023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8023 keys8023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 329), keys8023, rep8023⟩

def keys8024 : List PatternKey := [⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8364, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 330) =
    some keys8024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8024 keys8024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 330), keys8024, rep8024⟩

def keys8025 : List PatternKey := [⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8372, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 331) =
    some keys8025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8025 keys8025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 331), keys8025, rep8025⟩

def keys8026 : List PatternKey := [⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 332) =
    some keys8026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8026 keys8026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 332), keys8026, rep8026⟩

def keys8027 : List PatternKey := [⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 333) =
    some keys8027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8027 keys8027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 333), keys8027, rep8027⟩

def keys8028 : List PatternKey := [⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 334) =
    some keys8028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8028 keys8028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 334), keys8028, rep8028⟩

def keys8029 : List PatternKey := [⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7445, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 335) =
    some keys8029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8029 keys8029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 335), keys8029, rep8029⟩

def keys8030 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7447, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove967)]

theorem rep8030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 336) =
    some keys8030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8030 keys8030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 336), keys8030, rep8030⟩

def keys8031 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove494), (target8376, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove968)]

theorem rep8031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 337) =
    some keys8031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 witnesses8031 keys8031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 337), keys8031, rep8031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8000
