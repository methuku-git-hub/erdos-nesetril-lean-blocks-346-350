module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets13
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6144 : List PatternKey := [⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 276) =
    some keys6144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 276), keys6144, rep6144⟩

def keys6145 : List PatternKey := [⟨7, 114047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 277) =
    some keys6145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 277), keys6145, rep6145⟩

def keys6146 : List PatternKey := [⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6135, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 278) =
    some keys6146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 278), keys6146, rep6146⟩

def keys6147 : List PatternKey := [⟨7, 114047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6155, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 279) =
    some keys6147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 279), keys6147, rep6147⟩

def keys6148 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6135, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 280) =
    some keys6148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 280), keys6148, rep6148⟩

def keys6149 : List PatternKey := [⟨7, 114047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 281) =
    some keys6149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 281), keys6149, rep6149⟩

def keys6150 : List PatternKey := [⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3630, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 282) =
    some keys6150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 282), keys6150, rep6150⟩

def keys6151 : List PatternKey := [⟨7, 114047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6182, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 283) =
    some keys6151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 283), keys6151, rep6151⟩

def keys6152 : List PatternKey := [⟨7, 114047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 284) =
    some keys6152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 284), keys6152, rep6152⟩

def keys6153 : List PatternKey := [⟨7, 114047, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3640, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6181, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove870)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 285) =
    some keys6153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 285), keys6153, rep6153⟩

def keys6154 : List PatternKey := [⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3647, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6168, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 286) =
    some keys6154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 286), keys6154, rep6154⟩

def keys6155 : List PatternKey := [⟨7, 114047, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove409), (target6175, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove869)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 287) =
    some keys6155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template225 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 287), keys6155, rep6155⟩

def keys6156 : List PatternKey := [⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 288) =
    some keys6156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 288), keys6156, rep6156⟩

def keys6157 : List PatternKey := [⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove414), (target6379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove876)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 289) =
    some keys6157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 289), keys6157, rep6157⟩

def keys6158 : List PatternKey := [⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5167, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6365, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 290) =
    some keys6158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 290), keys6158, rep6158⟩

def keys6159 : List PatternKey := [⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 291) =
    some keys6159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 291), keys6159, rep6159⟩

def keys6160 : List PatternKey := [⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 292) =
    some keys6160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 292), keys6160, rep6160⟩

def keys6161 : List PatternKey := [⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6417, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 293) =
    some keys6161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 293), keys6161, rep6161⟩

def keys6162 : List PatternKey := [⟨7, 376047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6423, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 294) =
    some keys6162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 294), keys6162, rep6162⟩

def keys6163 : List PatternKey := [⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5214, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 295) =
    some keys6163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 295), keys6163, rep6163⟩

def keys6164 : List PatternKey := [⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove414), (target6418, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove876)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 296) =
    some keys6164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 296), keys6164, rep6164⟩

def keys6165 : List PatternKey := [⟨7, 376047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 297) =
    some keys6165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 297), keys6165, rep6165⟩

def keys6166 : List PatternKey := [⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6403, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove876)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 298) =
    some keys6166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 298), keys6166, rep6166⟩

def keys6167 : List PatternKey := [⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5217, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove413), (target6409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove875)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 299) =
    some keys6167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template226 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 299), keys6167, rep6167⟩

def keys6168 : List PatternKey := [⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 300) =
    some keys6168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 300), keys6168, rep6168⟩

def keys6169 : List PatternKey := [⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove422), (target6461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove882)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 301) =
    some keys6169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 301), keys6169, rep6169⟩

def keys6170 : List PatternKey := [⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5330, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 302) =
    some keys6170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 302), keys6170, rep6170⟩

def keys6171 : List PatternKey := [⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 303) =
    some keys6171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 303), keys6171, rep6171⟩

def keys6172 : List PatternKey := [⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 304) =
    some keys6172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 304), keys6172, rep6172⟩

def keys6173 : List PatternKey := [⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6503, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 305) =
    some keys6173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 305), keys6173, rep6173⟩

def keys6174 : List PatternKey := [⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6498, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 306) =
    some keys6174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 306), keys6174, rep6174⟩

def keys6175 : List PatternKey := [⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5369, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6504, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 307) =
    some keys6175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 307), keys6175, rep6175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6144
