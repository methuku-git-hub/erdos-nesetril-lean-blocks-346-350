module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6592 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6789, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 291) =
    some keys6592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 291), keys6592, rep6592⟩

def keys6593 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6776, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 293) =
    some keys6593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 293), keys6593, rep6593⟩

def keys6594 : List PatternKey := [⟨7, 380415, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5685, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove424), (target6776, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 294) =
    some keys6594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 294), keys6594, rep6594⟩

def keys6595 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 295) =
    some keys6595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 295), keys6595, rep6595⟩

def keys6596 : List PatternKey := [⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove424), (target6789, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 296) =
    some keys6596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 296), keys6596, rep6596⟩

def keys6597 : List PatternKey := [⟨7, 380415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove424), (target6788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 297) =
    some keys6597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 297), keys6597, rep6597⟩

def keys6598 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5715, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove424), (target6787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 298) =
    some keys6598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 298), keys6598, rep6598⟩

def keys6599 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove424), (target6791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 299) =
    some keys6599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 299), keys6599, rep6599⟩

def keys6600 : List PatternKey := [⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5917, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 300) =
    some keys6600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 300), keys6600, rep6600⟩

def keys6601 : List PatternKey := [⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6860, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 301) =
    some keys6601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 301), keys6601, rep6601⟩

def keys6602 : List PatternKey := [⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6863, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 302) =
    some keys6602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 302), keys6602, rep6602⟩

def keys6603 : List PatternKey := [⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6864, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 303) =
    some keys6603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 303), keys6603, rep6603⟩

def keys6604 : List PatternKey := [⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6861, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 304) =
    some keys6604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 304), keys6604, rep6604⟩

def keys6605 : List PatternKey := [⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6865, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 305) =
    some keys6605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 305), keys6605, rep6605⟩

def keys6606 : List PatternKey := [⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove427), (target6868, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 306) =
    some keys6606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 306), keys6606, rep6606⟩

def keys6607 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6869, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 307) =
    some keys6607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 307), keys6607, rep6607⟩

def keys6608 : List PatternKey := [⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6866, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 308) =
    some keys6608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 308), keys6608, rep6608⟩

def keys6609 : List PatternKey := [⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 309) =
    some keys6609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 309), keys6609, rep6609⟩

def keys6610 : List PatternKey := [⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 310) =
    some keys6610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 310), keys6610, rep6610⟩

def keys6611 : List PatternKey := [⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove426), (target6870, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 311) =
    some keys6611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 311), keys6611, rep6611⟩

def keys6612 : List PatternKey := [⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove425), (target6874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove885)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 312) =
    some keys6612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 312), keys6612, rep6612⟩

def keys6613 : List PatternKey := [⟨7, 114174, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3837, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6422, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 313) =
    some keys6613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 313), keys6613, rep6613⟩

def keys6614 : List PatternKey := [⟨7, 114174, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6423, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 314) =
    some keys6614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 314), keys6614, rep6614⟩

def keys6615 : List PatternKey := [⟨7, 114174, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 315) =
    some keys6615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 315), keys6615, rep6615⟩

def keys6616 : List PatternKey := [⟨7, 114174, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6402, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 316) =
    some keys6616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 316), keys6616, rep6616⟩

def keys6617 : List PatternKey := [⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6424, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 317) =
    some keys6617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 317), keys6617, rep6617⟩

def keys6618 : List PatternKey := [⟨7, 114174, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove516), (target6379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove996)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 318) =
    some keys6618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 318), keys6618, rep6618⟩

def keys6619 : List PatternKey := [⟨7, 114174, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove516), (target6403, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove996)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 319) =
    some keys6619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 319), keys6619, rep6619⟩

def keys6620 : List PatternKey := [⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6388, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 320) =
    some keys6620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 320), keys6620, rep6620⟩

def keys6621 : List PatternKey := [⟨7, 114174, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6409, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 321) =
    some keys6621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 321), keys6621, rep6621⟩

def keys6622 : List PatternKey := [⟨7, 114174, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6393, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 322) =
    some keys6622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 322), keys6622, rep6622⟩

def keys6623 : List PatternKey := [⟨7, 114174, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove515), (target6412, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove995)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 153, blockIndex 323) =
    some keys6623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 153) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 153, blockIndex 323), keys6623, rep6623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6592
