module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets00
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6592 : List PatternKey := [⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8468, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 183) =
    some keys6592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 183), keys6592, rep6592⟩

def keys6593 : List PatternKey := [⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 184) =
    some keys6593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 184), keys6593, rep6593⟩

def keys6594 : List PatternKey := [⟨7, 44010, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8490, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 185) =
    some keys6594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 185), keys6594, rep6594⟩

def keys6595 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 186) =
    some keys6595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 186), keys6595, rep6595⟩

def keys6596 : List PatternKey := [⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9499, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 187) =
    some keys6596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 187), keys6596, rep6596⟩

def keys6597 : List PatternKey := [⟨7, 44475, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 188) =
    some keys6597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 188), keys6597, rep6597⟩

def keys6598 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 189) =
    some keys6598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 189), keys6598, rep6598⟩

def keys6599 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9508, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 190) =
    some keys6599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 190), keys6599, rep6599⟩

def keys6600 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9530, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 191) =
    some keys6600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 191), keys6600, rep6600⟩

def keys6601 : List PatternKey := [⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 192) =
    some keys6601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 192), keys6601, rep6601⟩

def keys6602 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9533, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 193) =
    some keys6602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 193), keys6602, rep6602⟩

def keys6603 : List PatternKey := [⟨7, 44475, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 194) =
    some keys6603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 194), keys6603, rep6603⟩

def keys6604 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 195) =
    some keys6604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 195), keys6604, rep6604⟩

def keys6605 : List PatternKey := [⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 196) =
    some keys6605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 196), keys6605, rep6605⟩

def keys6606 : List PatternKey := [⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9625, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 197) =
    some keys6606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 197), keys6606, rep6606⟩

def keys6607 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 198) =
    some keys6607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 198), keys6607, rep6607⟩

def keys6608 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 199) =
    some keys6608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 199), keys6608, rep6608⟩

def keys6609 : List PatternKey := [⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 200) =
    some keys6609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 200), keys6609, rep6609⟩

def keys6610 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9628, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 201) =
    some keys6610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 201), keys6610, rep6610⟩

def keys6611 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 202) =
    some keys6611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 202), keys6611, rep6611⟩

def keys6612 : List PatternKey := [⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9631, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 203) =
    some keys6612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 203), keys6612, rep6612⟩

def keys6613 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 204) =
    some keys6613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 204), keys6613, rep6613⟩

def keys6614 : List PatternKey := [⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5771, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 205) =
    some keys6614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 205), keys6614, rep6614⟩

def keys6615 : List PatternKey := [⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 206) =
    some keys6615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 206), keys6615, rep6615⟩

def keys6616 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 207) =
    some keys6616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 207), keys6616, rep6616⟩

def keys6617 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 208) =
    some keys6617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 208), keys6617, rep6617⟩

def keys6618 : List PatternKey := [⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 209) =
    some keys6618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 209), keys6618, rep6618⟩

def keys6619 : List PatternKey := [⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 210) =
    some keys6619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 210), keys6619, rep6619⟩

def keys6620 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 211) =
    some keys6620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 211), keys6620, rep6620⟩

def keys6621 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 212) =
    some keys6621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 212), keys6621, rep6621⟩

def keys6622 : List PatternKey := [⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 213) =
    some keys6622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 213), keys6622, rep6622⟩

def keys6623 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 214) =
    some keys6623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 214), keys6623, rep6623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6592
