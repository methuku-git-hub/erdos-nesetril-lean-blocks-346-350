module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7424 : List PatternKey := [⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target7986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 282) =
    some keys7424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 282), keys7424, rep7424⟩

def keys7425 : List PatternKey := [⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7144, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove364), (target7997, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove773)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 283) =
    some keys7425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 283), keys7425, rep7425⟩

def keys7426 : List PatternKey := [⟨7, 48893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 305) =
    some keys7426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 305), keys7426, rep7426⟩

def keys7427 : List PatternKey := [⟨7, 48893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7440, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 306) =
    some keys7427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 306), keys7427, rep7427⟩

def keys7428 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 307) =
    some keys7428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 307), keys7428, rep7428⟩

def keys7429 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7438, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 308) =
    some keys7429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 308), keys7429, rep7429⟩

def keys7430 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 309) =
    some keys7430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 309), keys7430, rep7430⟩

def keys7431 : List PatternKey := [⟨7, 48893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7433, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 310) =
    some keys7431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 310), keys7431, rep7431⟩

def keys7432 : List PatternKey := [⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7425, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 311) =
    some keys7432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 311), keys7432, rep7432⟩

def keys7433 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 312) =
    some keys7433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 312), keys7433, rep7433⟩

def keys7434 : List PatternKey := [⟨7, 48893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7439, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 313) =
    some keys7434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 313), keys7434, rep7434⟩

def keys7435 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7386, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 314) =
    some keys7435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 314), keys7435, rep7435⟩

def keys7436 : List PatternKey := [⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove483), (target7436, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove946)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 315) =
    some keys7436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 315), keys7436, rep7436⟩

def keys7437 : List PatternKey := [⟨7, 114171, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 316) =
    some keys7437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 316), keys7437, rep7437⟩

def keys7438 : List PatternKey := [⟨7, 114171, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 317) =
    some keys7438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 317), keys7438, rep7438⟩

def keys7439 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7705, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 318) =
    some keys7439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 318), keys7439, rep7439⟩

def keys7440 : List PatternKey := [⟨7, 114171, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7744, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 319) =
    some keys7440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 319), keys7440, rep7440⟩

def keys7441 : List PatternKey := [⟨7, 114171, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove949)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 320) =
    some keys7441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 320), keys7441, rep7441⟩

def keys7442 : List PatternKey := [⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 321) =
    some keys7442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 321), keys7442, rep7442⟩

def keys7443 : List PatternKey := [⟨7, 114171, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7740, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 322) =
    some keys7443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 322), keys7443, rep7443⟩

def keys7444 : List PatternKey := [⟨7, 114171, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 323) =
    some keys7444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 323), keys7444, rep7444⟩

def keys7445 : List PatternKey := [⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 324) =
    some keys7445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 324), keys7445, rep7445⟩

def keys7446 : List PatternKey := [⟨7, 114171, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 325) =
    some keys7446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 325), keys7446, rep7446⟩

def keys7447 : List PatternKey := [⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove949)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 326) =
    some keys7447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 326), keys7447, rep7447⟩

def keys7448 : List PatternKey := [⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove486), (target7742, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove948)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 327) =
    some keys7448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 327), keys7448, rep7448⟩

def keys7449 : List PatternKey := [⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 328) =
    some keys7449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 328), keys7449, rep7449⟩

def keys7450 : List PatternKey := [⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7817, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 329) =
    some keys7450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 329), keys7450, rep7450⟩

def keys7451 : List PatternKey := [⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7799, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove965)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 330) =
    some keys7451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 330), keys7451, rep7451⟩

def keys7452 : List PatternKey := [⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 331) =
    some keys7452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 331), keys7452, rep7452⟩

def keys7453 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7784, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 332) =
    some keys7453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 332), keys7453, rep7453⟩

def keys7454 : List PatternKey := [⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 333) =
    some keys7454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 333), keys7454, rep7454⟩

def keys7455 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove493), (target7796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove966)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 334) =
    some keys7455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 334), keys7455, rep7455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7424
